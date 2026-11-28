.class public Lcom/vega/edit/outpainting/service/OutPaintingGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/AsyncTaskListener;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/service/OutPaintingGenerator$Companion;,
        Lcom/vega/edit/outpainting/service/OutPaintingGenerator$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Ljava/lang/String;

.field public final d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/outpainting/bean/OutPaintingTask;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/outpainting/bean/OutPaintingTask;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/outpainting/bean/OutPaintingTask;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/edit/outpainting/service/IOutPaintingTaskListener;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;-><init>(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iput-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->g:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->h:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->i:Ljava/util/Set;

    sget-object v0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$enableFailureOpt$2;->e:Lcom/vega/edit/outpainting/service/OutPaintingGenerator$enableFailureOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->j:Lkotlin/Lazy;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$init$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$init$1;-><init>(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static C(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    if-nez p3, :cond_0

    const-string v3, ".mp4"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/core/utils/FileUtils;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static P(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0, p0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;-><init>(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;ILcom/vega/edit/outpainting/service/OutPaintingGenerator;)V

    invoke-static {v1}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public static f(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_6

    const/4 p3, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    :goto_1
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_2

    :cond_1
    :goto_2
    return-object v3

    :cond_2
    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v4, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->D1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/VideoActionDispatcher;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/OutpaintingRatioParam;Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v5, v3

    goto :goto_1

    :cond_6
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public static synthetic t(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    and-int/lit8 v0, p8, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v3, v6

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v5, v6

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    :goto_0
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p7

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->q(Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_3
    move-object v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final A()Lcom/vega/edit/outpainting/bean/OutPaintingTask;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->h:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    return-object v0
.end method

.method public final B(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->J(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onCreateSucceed"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->L(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->F(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->b:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v1

    iput-wide v1, v4, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->k:J

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/service/IOutPaintingTaskListener;

    invoke-interface {v0, v4, v1, v2}, Lcom/vega/edit/outpainting/service/IOutPaintingTaskListener;->O1(Lcom/vega/edit/outpainting/bean/OutPaintingTask;J)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/vega/subscriptionapi/ext/AttachmentAsyncTaskEntityExKt;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, v4, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->k:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    iput-wide v2, v4, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->k:J

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/service/IOutPaintingTaskListener;

    invoke-interface {v0, v4, v2, v3}, Lcom/vega/edit/outpainting/service/IOutPaintingTaskListener;->O1(Lcom/vega/edit/outpainting/bean/OutPaintingTask;J)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final D(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v0, "OutPaintingGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/outpainting/bean/OutPaintingTask;
    .locals 6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    iget-object v0, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    return-object v0

    :cond_2
    return-object v0
.end method

.method public final G(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->J(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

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

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->L(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->d:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;-><init>(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final H(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/service/OutPaintingResult;)V
    .locals 5

    iget-boolean v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->b:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x4

    :goto_0
    const/4 v3, 0x0

    :goto_1
    iget-object v1, p1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->o:Ljava/util/List;

    iget-object v0, p2, Lcom/vega/edit/outpainting/service/OutPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->p:Ljava/util/List;

    iget-object v0, p2, Lcom/vega/edit/outpainting/service/OutPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_3

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    iput-object p2, p1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->n:Lcom/vega/edit/outpainting/service/OutPaintingResult;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->d:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    invoke-static {p0, p1, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->P(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;)V

    return-void
.end method

.method public final I(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JJJDZ)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->J(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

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

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->L(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->F(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v6, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->l:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final J(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "out_painting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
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

.method public final L(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    return-void
.end method

.method public final M(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 37

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v0, ""

    if-nez v10, :cond_0

    move-object v10, v0

    :cond_0
    new-instance v2, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v31, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v15, 0x0

    const v20, 0xff3f

    move-object v6, v3

    move-object v7, v3

    move v8, v5

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v5

    move-object/from16 v21, v3

    invoke-direct/range {v2 .. v21}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;-><init>([FFI[F[IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[I[JJLjava/lang/String;Ljava/lang/Float;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    const/16 v29, 0xff

    move-wide/from16 v18, v15

    move-wide/from16 v20, v15

    move-wide/from16 v22, v15

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v30, v3

    invoke-direct/range {v17 .. v30}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;-><init>(JJJZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resumeCompletedOutPainting: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    const/16 v32, 0x1

    move-object/from16 v28, p0

    move-object/from16 v34, p2

    move-object/from16 v29, v2

    move-object/from16 v33, v31

    move/from16 v35, v32

    move-object/from16 v30, v17

    invoke-virtual/range {v28 .. v36}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->q(Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final N(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$resumeOnDraftLoad$1;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$resumeOnDraftLoad$1;

    iget v2, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$resumeOnDraftLoad$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$resumeOnDraftLoad$1;->v:I

    :goto_0
    iget-object v3, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$resumeOnDraftLoad$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$resumeOnDraftLoad$1;->v:I

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_13

    iget-object v2, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$resumeOnDraftLoad$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p2, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$resumeOnDraftLoad$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object p1, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$resumeOnDraftLoad$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$resumeOnDraftLoad$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$resumeOnDraftLoad$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$resumeOnDraftLoad$1;->s:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$resumeOnDraftLoad$1;->v:I

    invoke-virtual {p0, p1, p2, v4, v6}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$resumeOnDraftLoad$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$resumeOnDraftLoad$1;-><init>(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {p2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumeOnDraftLoad: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OutPaintingGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "resumeOnDraftLoad: outPaintingPath exist"

    invoke-virtual {p0, p2, v2, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->M(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->isInitialized()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    :goto_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_11

    sget-object v1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->Companion:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    :goto_5
    const-string v0, "resumeOnDraftLoad: task download succeed and apply"

    invoke-virtual {p0, p2, v2, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->M(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingInputParam()Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    :cond_e
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_c

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_f

    goto :goto_5

    :cond_f
    sget-object v0, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    iget-object v6, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getAlgorithmID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getSavePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingRatioParam()Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/outpainting/OutPaintingService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v1, v3, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_5

    :cond_10
    move-object v1, v7

    goto :goto_4

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumeOnDraftLoad: task not download succeed, status = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v7

    :cond_12
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, p2, v2, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->O(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final O(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    const/4 v3, 0x4

    const-string v5, "OutPaintingGenerator"

    const-string v2, ""

    move-object/from16 v1, p0

    move-object/from16 v25, p1

    move-object/from16 v13, p3

    if-nez v25, :cond_0

    const-string v0, "resumeOutPainting: task is null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v13, v3}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->f(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual/range {v25 .. v25}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v4, -0x1

    :goto_0
    const/16 v0, 0xc

    if-eq v4, v0, :cond_7

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->Companion:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;

    invoke-virtual/range {v25 .. v25}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v7, 0x0

    const/4 v14, 0x0

    const v23, 0xffbf

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    invoke-static/range {v6 .. v24}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->copy$default(Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;ILjava/lang/Object;)Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_1
    const-string v0, "resumeOutPainting: attachment is null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v13, v3}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->f(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    return-void

    :cond_2
    sget-object v4, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingInputParam()Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSourceFilePath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "resumeOutPainting: sourceFilePath isn\'t exist "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v13, v3}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->f(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    return-void

    :cond_5
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resumeOutPainting: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingInputParam()Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    move-result-object v23

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingReportParam()Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    move-result-object v24

    const/16 v26, 0x1

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getAlgorithmID()Ljava/lang/String;

    move-result-object v27

    const/16 v30, 0x40

    move-object/from16 v28, v13

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v30}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->t(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_7
    :pswitch_0
    const-string v0, "resumeOutPainting: task is not need resume"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v13, v3}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->f(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/ApplyOutPaintingParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/outpainting/bean/OutPaintingTask;",
            "Lcom/vega/edit/outpainting/bean/ApplyOutPaintingParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$applyDownloadSucceedTask$1;

    if-eqz v0, :cond_7

    move-object v4, p3

    check-cast v4, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$applyDownloadSucceedTask$1;

    iget v2, v4, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$applyDownloadSucceedTask$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$applyDownloadSucceedTask$1;->u:I

    :goto_0
    iget-object v8, v4, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$applyDownloadSucceedTask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$applyDownloadSucceedTask$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_8

    iget-object v6, v4, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$applyDownloadSucceedTask$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v4, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$applyDownloadSucceedTask$1;->q:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    iget-object v5, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getAlgorithmID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingRatioParam()Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/outpainting/OutPaintingService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->f:Ljava/util/List;

    iget v0, p2, Lcom/vega/edit/outpainting/bean/ApplyOutPaintingParam;->b:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->Companion:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    :cond_4
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-object v2, v4, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$applyDownloadSucceedTask$1;->q:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    iput-object v6, v4, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$applyDownloadSucceedTask$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v3, v4, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$applyDownloadSucceedTask$1;->u:I

    invoke-virtual {p0, p1, v2, v4}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->u(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v4, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$applyDownloadSucceedTask$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$applyDownloadSucceedTask$1;-><init>(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTaskToApplied: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->L(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v1, v2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v5}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->h:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    invoke-static {p0, v4, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->P(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final d()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->A()Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->f:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->h:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    if-nez v5, :cond_0

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->h:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->b:Z

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->u:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    :goto_0
    sget-object v2, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    const-string v1, ""

    iget-object v0, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService;->b(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->v:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    goto :goto_0
.end method

.method public final e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 5

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->J(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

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

    invoke-virtual {p0, p2, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->L(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->F(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2, p2}, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-object v0, v2, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->c:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSegmentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    const/16 v0, 0x12

    if-eq v1, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->v:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->u:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    :goto_1
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-static {v0, v3, v1}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    sget-object v1, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->b:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;

    invoke-direct {v0, v2, v1, p1, p0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;-><init>(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;ILcom/vega/edit/outpainting/service/OutPaintingGenerator;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    goto :goto_2
.end method

.method public final g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->J(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onCancel"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->L(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->F(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    iget-object v0, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    if-nez v1, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-boolean v0, v1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->j:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->f:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    invoke-static {p0, v1, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->P(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;)V

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPrepare: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->L(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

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
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onPrepareFinished: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->L(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->F(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xc

    move-object v5, v3

    move-object v8, v4

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const/16 v8, 0x3fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/outpainting/service/OutPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->H(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/service/OutPaintingResult;)V

    :cond_1
    return-void
.end method

.method public final l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Gameplay;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/middlebridge/swig/Gameplay;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v22, p2

    move-object/from16 v15, p1

    move-object/from16 v14, p3

    move-object/from16 v12, p4

    instance-of v0, v3, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;

    if-eqz v0, :cond_c

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;

    iget v2, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->z:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->z:I

    const/4 v8, 0x0

    const-string v4, ""

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v10, :cond_d

    iget-object v2, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->s:Lcom/vega/middlebridge/swig/Gameplay;

    iget-object v0, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v22, v0

    iget-object v15, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fixOutPaintingOutputPath: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OutPaintingGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    const/16 v16, 0x1

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->h()Lcom/vega/middlebridge/swig/OutpaintingRatio;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v8, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/OutpaintingRatio;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/OutpaintingRatioModuleJNI;->OutpaintingRatio_getLeftRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->e(D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/OutpaintingRatio;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/OutpaintingRatioModuleJNI;->OutpaintingRatio_getRightRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->f(D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/OutpaintingRatio;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/OutpaintingRatioModuleJNI;->OutpaintingRatio_getTopRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->g(D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/OutpaintingRatio;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/OutpaintingRatioModuleJNI;->OutpaintingRatio_getBottomRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->d(D)V

    :cond_1
    const/16 v20, 0x0

    const/16 v21, 0x100

    move/from16 v17, v16

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object v12, v15

    move-object/from16 v13, v22

    move-object v14, v5

    move-object v15, v2

    invoke-static/range {v11 .. v21}, Lcom/vega/edit/VideoActionDispatcher;->l(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/OutpaintingRatioParam;Ljava/lang/String;ZI)Lcom/vega/middlebridge/swig/EditResult;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_a

    sget-object v9, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->v:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    :goto_1
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v15, :cond_4

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_4
    move-object v7, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_7
    new-instance v6, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;->a:J

    invoke-static {v0, v1, v6, v13}, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoModuleJNI;->GetAlgorithmPathInfoReqStruct_group_id_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    long-to-int v13, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;->a:J

    invoke-static {v0, v1, v6, v13}, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoModuleJNI;->GetAlgorithmPathInfoReqStruct_sid_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;I)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;->a:J

    iget v9, v9, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->a:I

    invoke-static {v0, v1, v6, v9}, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoModuleJNI;->GetAlgorithmPathInfoReqStruct_algo_type_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;I)V

    if-eqz v7, :cond_8

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoModuleJNI;->GetAlgorithmPathInfoReqStruct_overlay_self_algorithm_id_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_9

    new-instance v6, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v6

    :cond_9
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoModuleJNI;->GetAlgorithmPathInfoRespStruct_output_file_path_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_a
    sget-object v9, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->u:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    goto/16 :goto_1

    :cond_b
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$4;

    invoke-direct {v1, v3, v7, v2, v8}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v15, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->q:Lcom/vega/container/session/core/ISession;

    move-object/from16 v0, v22

    iput-object v0, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v14, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->s:Lcom/vega/middlebridge/swig/Gameplay;

    iput-object v12, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->t:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->u:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->v:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v10, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;->z:I

    invoke-static {v6, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_c
    new-instance v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$3;-><init>(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v11, p3

    instance-of v0, v3, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;

    move-object v7, p0

    if-eqz v0, :cond_4

    move-object v12, v3

    check-cast v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;

    iget v2, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->y:I

    :goto_0
    iget-object v6, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->y:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget-object v3, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v11, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v8, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v9, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v11, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->s:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->t:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->u:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->v:Ljava/lang/Object;

    iput v4, v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;->y:I

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Gameplay;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_2

    :cond_4
    new-instance v12, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;

    invoke-direct {v12, v7, v3}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$fixOutPaintingOutputPath$1;-><init>(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->J(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onFail"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->L(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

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

    const-string v0, "OutPaintingGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->F(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1
    sget-object v1, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->d:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;-><init>(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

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

.method public final q(Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 40

    move-object/from16 v2, p3

    move-object/from16 v20, p6

    move-object/from16 v19, p5

    const-string v9, ""

    move-object/from16 v7, p1

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSegmentId()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSegmentId()Ljava/lang/String;

    move-result-object v11

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSourceFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v12

    move/from16 v15, p4

    move-object v10, v0

    move-object v13, v7

    move-object v14, v6

    invoke-direct/range {v10 .. v15}, Lcom/vega/edit/outpainting/bean/OutPaintingTask;-><init>(Ljava/lang/String;ZLcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;Z)V

    iput-object v5, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->s:Ljava/lang/String;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v11, p7

    if-nez v11, :cond_0

    iget-object v3, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->e:Ljava/util/Map;

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->f:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->g:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput v5, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->q:I

    iput v5, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->r:I

    :cond_0
    sget-object v4, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->a:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    new-instance v3, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;

    invoke-direct {v3, v0, v4, v5, v1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateTaskStatus$1;-><init>(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;ILcom/vega/edit/outpainting/service/OutPaintingGenerator;)V

    invoke-static {v3}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->c:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSourceFilePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v3

    const-wide/16 v12, -0x64

    const/4 v10, 0x1

    const-string v4, ", "

    const-string v18, "OutPaintingGenerator"

    if-nez v3, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "generateInternal: "

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " isn\'t exist, asyncTask exist = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isComplete = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    sget-object v2, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->r:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "sourceFile not exist, "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->s:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b(Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x3fc

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v7 .. v14}, Lcom/vega/edit/outpainting/service/OutPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v7}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->H(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/service/OutPaintingResult;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    if-nez v11, :cond_d

    sget-object v3, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    iget-object v12, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->c:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getCropRect()[F

    move-result-object v14

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getScaleFactor()F

    move-result v16

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getOutPaintingSize()[I

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/utils/ExtensionsKt;->h([I)Landroid/util/Size;

    move-result-object v15

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getTransFormFactor()[F

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/utils/ExtensionsKt;->g([F)Landroid/graphics/PointF;

    move-result-object v27

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSurfaceSize()[I

    move-result-object v3

    aget v7, v3, v5

    aget v6, v3, v10

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSourceSize()[I

    move-result-object v3

    aget v13, v3, v5

    aget v5, v3, v10

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getRotate90()I

    move-result v10

    const/16 v3, 0x5a

    if-eq v10, v3, :cond_4

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getRotate90()I

    move-result v10

    const/16 v3, 0x10e

    if-ne v10, v3, :cond_b

    :cond_4
    int-to-float v10, v13

    const/4 v3, 0x1

    aget v13, v14, v3

    const/4 v3, 0x3

    aget v3, v14, v3

    :goto_1
    sub-float/2addr v13, v3

    mul-float/2addr v10, v13

    float-to-int v10, v10

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getRotate90()I

    move-result v13

    const/16 v3, 0x5a

    if-eq v13, v3, :cond_5

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getRotate90()I

    move-result v12

    const/16 v3, 0x10e

    if-ne v12, v3, :cond_a

    :cond_5
    int-to-float v12, v5

    const/4 v3, 0x4

    aget v5, v14, v3

    const/4 v3, 0x0

    aget v3, v14, v3

    sub-float/2addr v5, v3

    mul-float/2addr v12, v5

    :goto_2
    float-to-int v12, v12

    if-eqz v7, :cond_6

    if-nez v6, :cond_7

    :cond_6
    :goto_3
    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v3, :cond_c

    new-instance v9, Lcom/vega/edit/outpainting/service/OutPaintingResult;

    const/4 v10, 0x0

    sget-object v2, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->x:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const-wide/16 v2, -0x64

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "pre generate, "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->c:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->s:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b(Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v16, 0x3fc

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/outpainting/service/OutPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v9}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->H(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/service/OutPaintingResult;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateInternal failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ratioParam is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    int-to-float v14, v7

    int-to-float v3, v6

    div-float/2addr v14, v3

    int-to-float v13, v10

    int-to-float v5, v12

    div-float v3, v13, v5

    cmpl-float v3, v14, v3

    if-lez v3, :cond_8

    div-float v5, v5, v16

    float-to-int v3, v5

    mul-int v5, v3, v7

    div-int/2addr v5, v6

    :goto_5
    if-eqz v5, :cond_6

    if-nez v3, :cond_9

    goto :goto_3

    :cond_8
    div-float v13, v13, v16

    float-to-int v5, v13

    mul-int v3, v5, v6

    div-int/2addr v3, v7

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v25

    mul-int v25, v25, v5

    div-int v25, v25, v7

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v26

    mul-int v26, v26, v3

    div-int v26, v26, v6

    move/from16 v24, v3

    move/from16 v21, v10

    move/from16 v22, v12

    move/from16 v23, v5

    invoke-static/range {v21 .. v27}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a(IIIIIILandroid/graphics/PointF;)Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    move-result-object v3

    goto/16 :goto_4

    :cond_a
    int-to-float v12, v5

    const/4 v3, 0x5

    aget v5, v14, v3

    const/4 v3, 0x1

    aget v3, v14, v3

    sub-float/2addr v5, v3

    mul-float/2addr v12, v5

    goto/16 :goto_2

    :cond_b
    int-to-float v10, v13

    const/4 v3, 0x2

    aget v13, v14, v3

    const/4 v3, 0x0

    aget v3, v14, v3

    goto/16 :goto_1

    :cond_c
    iput-object v3, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->e:Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    :cond_d
    if-nez v19, :cond_e

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v3, v19

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    if-nez v20, :cond_10

    xor-int/lit8 v29, v11, 0x1

    iget-object v4, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_14

    invoke-interface {v3, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    :goto_6
    instance-of v3, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_f

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_13

    :cond_f
    :goto_7
    move-object/from16 v20, v9

    :cond_10
    sget-object v4, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    iget-object v3, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->c:Ljava/lang/String;

    const-string v17, "draftId"

    if-nez v3, :cond_11

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v3, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->b:Z

    const-string v16, "save_path"

    const-string v12, "source_path"

    const-string v10, "out_painting"

    if-eqz v3, :cond_1c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_8
    const/4 v4, 0x4

    if-ge v2, v4, :cond_15

    const/4 v4, 0x1

    invoke-static {v2, v6, v8, v4}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->C(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->c:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getPrompt()Ljava/lang/String;

    move-result-object v26

    iget-object v7, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->c:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    iget-object v5, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->d:Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    iget-object v4, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->e:Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    new-instance v21, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    const-string v25, "algorithm"

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v38, 0x1f80

    move-object/from16 v22, v8

    move-object/from16 v24, v23

    move-object/from16 v27, v19

    move-object/from16 v28, v20

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v7

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v39, v30

    invoke-direct/range {v21 .. v39}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v21 .. v21}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v26, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    const-string v28, "algorithm"

    const-string v29, ""

    sget-object v4, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->B()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v32

    const/16 v33, 0x18

    move/from16 v27, v2

    move-object/from16 v31, v30

    move-object/from16 v34, v30

    invoke-direct/range {v26 .. v34}, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v26 .. v26}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v13, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->H(I)V

    iget-wide v4, v13, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v15, 0xf

    invoke-static {v4, v5, v13, v15}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-object v4, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->c:Ljava/lang/String;

    if-nez v4, :cond_12

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_12
    invoke-virtual {v13, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    invoke-virtual {v13, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->N(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_13
    sget-object v20, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v10, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    const-string v24, ""

    const/16 v25, 0x1

    const/16 v26, 0x0

    iget-object v7, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->e:Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->getLeft()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->e(D)V

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->getRight()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->f(D)V

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->getTop()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->g(D)V

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->getBottom()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->d(D)V

    const/16 v28, 0x0

    const/16 v30, 0x80

    move-object/from16 v23, v19

    move-object/from16 v27, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    invoke-static/range {v20 .. v30}, Lcom/vega/edit/VideoActionDispatcher;->l(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/OutpaintingRatioParam;Ljava/lang/String;ZI)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_10

    goto/16 :goto_7

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_15
    iget-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->f:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_9
    iget-object v6, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->c:Ljava/lang/String;

    if-nez v6, :cond_16

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_16
    iget-object v7, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    if-nez v4, :cond_18

    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_17
    const/4 v4, 0x0

    goto :goto_9

    :cond_18
    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->k()Ljava/lang/String;

    move-result-object v2

    :goto_a
    const-string v0, "image"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->a:Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v10, "image_out_painting"

    :cond_19
    new-instance v8, LX/1Gd;

    invoke-direct {v8}, LX/1Gd;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v0, Lcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;-><init>()V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;->a:J

    invoke-static {v13}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->h(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J

    move-result-wide v24

    move-object/from16 v23, v0

    move-object/from16 v26, v13

    move-wide/from16 v21, v2

    invoke-static/range {v21 .. v26}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->AlgoAsyncTaskEntityWrapper_task_set(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;->a:J

    invoke-static {v2, v3, v0, v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->AlgoAsyncTaskEntityWrapper_input_path_key_set(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;->a:J

    move-object/from16 v13, v16

    invoke-static {v2, v3, v0, v13}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->AlgoAsyncTaskEntityWrapper_output_path_key_set(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;->a:J

    const/4 v13, 0x0

    invoke-static {v2, v3, v0, v13}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->AlgoAsyncTaskEntityWrapper_progress_exclude_failed_set(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;Z)V

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;->a(Lcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;)V

    goto :goto_b

    :cond_1a
    const/4 v2, 0x0

    goto :goto_a

    :cond_1b
    new-instance v0, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;-><init>()V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    invoke-static {v2, v3, v0, v6}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    invoke-static {v2, v3, v0, v10}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_enter_from_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    invoke-static {v2, v3, v0, v7}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_group_id_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    const/16 v6, 0xf

    invoke-static {v2, v3, v0, v6}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_async_tasks_type_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;I)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    const/4 v6, 0x0

    invoke-static {v2, v3, v0, v6}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_fail_strategy_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;I)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    const/16 v6, 0x64

    invoke-static {v2, v3, v0, v6}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_priority_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;I)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a(Lcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    const/4 v5, 0x1

    invoke-static {v2, v3, v0, v5}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_support_overlay_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Z)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getAsyncQueueConfig()Lcom/lemon/lv/config/AsyncQueueConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AsyncQueueConfig;->a()Z

    move-result v6

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    invoke-static {v2, v3, v0, v6}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_can_queue_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Z)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    invoke-static {v2, v3, v0, v11}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_is_complete_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Z)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    move-object/from16 v6, v19

    invoke-static {v2, v3, v0, v6}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_overlay_self_algorithm_id_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    const/4 v6, 0x1

    invoke-static {v2, v3, v0, v6}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_is_draft_update_before_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Z)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    invoke-static {v2, v3, v0, v9}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_task_version_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;->a:J

    move-object/from16 v6, v20

    invoke-static {v2, v3, v0, v6}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareReqStruct_history_node_id_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V

    invoke-static {v4, v0, v8}, Lcom/vega/middlebridge/client/AlgorithmClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Lcom/vega/middlebridge/client/callback/algorithm/ICreateBatchAsyncTasksWithPrepareCallback;)V

    goto/16 :goto_d

    :cond_1c
    const/4 v5, 0x0

    if-nez v2, :cond_1f

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v6, v8, v7}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->C(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->c:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    iget-object v3, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->d:Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    iget-object v2, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->e:Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    new-instance v21, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    const-string v25, "algorithm"

    const/16 v38, 0x1f80

    move-object/from16 v22, v8

    move-object/from16 v24, v23

    move-object/from16 v26, v5

    move-object/from16 v27, v19

    move-object/from16 v28, v20

    move/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    move-object/from16 v39, v5

    invoke-direct/range {v21 .. v39}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v21 .. v21}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v21, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    const/4 v3, 0x1

    const-string v23, "algorithm"

    const-string v24, ""

    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->B()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v27

    const/16 v28, 0x18

    move/from16 v22, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v29, v5

    invoke-direct/range {v21 .. v29}, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v21 .. v21}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->H(I)V

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v7, 0x14

    invoke-static {v3, v4, v2, v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-object v3, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->c:Ljava/lang/String;

    if-nez v3, :cond_1d

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_1d
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->c:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSourceTimeRange()[J

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->B([J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v3, v6

    invoke-static {}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->g()Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->c()I

    move-result v6

    int-to-long v6, v6

    mul-long/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->S(J)V

    :cond_1e
    iget-object v3, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->N(Ljava/lang/String;)V

    :cond_1f
    iget-object v3, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_22

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    :goto_c
    iget-object v6, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    if-nez v7, :cond_21

    :goto_d
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "toOutPainting submitTask: draftId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->c:Ljava/lang/String;

    if-nez v0, :cond_20

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    new-instance v0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->setDraft_id(Ljava/lang/String;)V

    const-string v3, "video_out_painting"

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->c(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    invoke-static {v3, v4, v0, v12}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_input_key_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    move-object/from16 v8, v16

    invoke-static {v3, v4, v0, v8}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_path_key_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->e(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    const/4 v8, 0x1

    invoke-static {v3, v4, v0, v8}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_support_overlay_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Z)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getAsyncQueueConfig()Lcom/lemon/lv/config/AsyncQueueConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/AsyncQueueConfig;->a()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a(Z)V

    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->d(Z)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    const-string v8, "VideoOutpainting"

    invoke-static {v3, v4, v0, v8}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_sub_type_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    move-object/from16 v8, v19

    invoke-static {v3, v4, v0, v8}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_overlay_self_algorithm_id_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    const/4 v8, 0x1

    invoke-static {v3, v4, v0, v8}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_is_draft_update_before_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Z)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    move-object/from16 v8, v20

    invoke-static {v3, v4, v0, v8}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_history_node_id_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Ljava/lang/String;)V

    new-instance v3, LX/1Gc;

    invoke-direct {v3, v1, v6}, LX/1Gc;-><init>(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Ljava/lang/String;)V

    invoke-static {v7, v0, v3}, Lcom/vega/middlebridge/client/AlgorithmClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Lcom/vega/middlebridge/client/callback/algorithm/ICreateAsyncTaskWithPrepareCallback;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    goto/16 :goto_d

    :cond_22
    move-object v7, v5

    goto/16 :goto_c
.end method

.method public final r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/outpainting/bean/OutPaintingTask;",
            "Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$getApplyToEditPath$1;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$getApplyToEditPath$1;

    iget v2, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$getApplyToEditPath$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$getApplyToEditPath$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$getApplyToEditPath$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$getApplyToEditPath$1;->t:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    iget-object v4, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$getApplyToEditPath$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-boolean v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getDownloadPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getSavePath()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getApplyToEditPath: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OutPaintingGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$getApplyToEditPath$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v4}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$getApplyToEditPath$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v4, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$getApplyToEditPath$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$getApplyToEditPath$1;->t:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-virtual {p2}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getSavePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$getApplyToEditPath$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$getApplyToEditPath$1;-><init>(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->J(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onSucceed"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->L(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->F(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-virtual {v5, v2}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->J(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDownloadResFinish isSucceed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->L(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->F(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/outpainting/bean/OutPaintingTask;ZLcom/vega/edit/outpainting/service/OutPaintingGenerator;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v6, v5

    move-object v9, v1

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->s:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v1, p1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v4, v6

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v2, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->Companion:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingInputParam()Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAsyncTaskBySegmentId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " @["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OutPaintingGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_0

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v2, v6

    goto :goto_1

    :cond_2
    move-object v6, v4

    :cond_3
    return-object v6
.end method

.method public final z(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
