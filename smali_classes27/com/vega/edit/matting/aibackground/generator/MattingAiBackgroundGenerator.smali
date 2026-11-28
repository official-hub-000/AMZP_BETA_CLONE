.class public Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/AsyncTaskListener;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$Companion;,
        Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$UploadResult;,
        Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

.field public e:Lkotlinx/coroutines/Job;

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Landroid/util/Size;

.field public p:Lcom/vega/edit/matting/aibackground/generator/IMattingAiBackgroundTaskListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iput-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->f:I

    const/16 v0, 0xf

    iput v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->g:I

    const/16 v0, 0x55

    iput v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->h:I

    iput-object v3, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->i:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->j:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->l:Ljava/lang/String;

    const-string v0, "fit"

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->m:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->n:Ljava/lang/String;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->c:Ljava/lang/String;

    invoke-interface {v1, v3, p0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
    .locals 4

    const-string v3, "MattingAiBackgroundGenerator"

    const-string v2, ""

    if-nez p0, :cond_0

    const-string v0, "getOptimalImagePath, segmentVideo = null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Using AI algorithm result: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "No AI algorithm result found, using original material"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static m(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V
    .locals 6

    move-object v5, p4

    move v3, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;-><init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;ILcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v0, "MattingAiBackgroundGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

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

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    new-instance v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;

    invoke-direct {v0, p0, v1, p1}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;-><init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final I(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JJJDZ)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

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

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->d:Ljava/util/Map;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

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

.method public final a(ZLcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;)V
    .locals 14

    move-object v8, p0

    iget-object v0, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MattingAiBackgroundGenerator"

    const-string v0, "generateAIBackground, segmentId = null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/utils/AigcGeneratePreGuarder;->a:Lcom/vega/utils/AigcGeneratePreGuarder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/utils/AigcGeneratePreGuarder;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    sget-object v1, Lcom/vega/report/AigcDurationReporter$TaskType;->i:Lcom/vega/report/AigcDurationReporter$TaskType;

    iget-object v2, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->n:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v6, 0x3c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/report/AigcDurationReporter;->l(Lcom/vega/report/AigcDurationReporter;Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    iget-object v2, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->n:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->l:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->m:Ljava/lang/String;

    new-instance v9, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    invoke-direct {v9, v1, v0, v2}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    sget-object v10, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->b:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    const/4 v11, 0x0

    const/16 v13, 0x8

    move-object v12, v3

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->m(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;

    move v1, p1

    move-object/from16 v0, p2

    invoke-direct {v4, v8, v1, v0, v3}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;-><init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;ZLcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v1, v8

    move-object v3, v3

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->e:Lkotlinx/coroutines/Job;

    sget-object v5, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->S1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v8, "use"

    new-instance v9, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, ""

    const-string v0, "edit"

    invoke-direct {v9, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x12

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x0

    :goto_0
    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->p:Lcom/vega/edit/matting/aibackground/generator/IMattingAiBackgroundTaskListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v1, v2}, Lcom/vega/edit/matting/aibackground/generator/IMattingAiBackgroundTaskListener;->b(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;J)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v4

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_7

    move-object v7, v3

    move-wide v4, v1

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0
.end method

.method public final d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_matting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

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

    invoke-virtual {p0, p2, v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1
    return-void
.end method

.method public final f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    return-void
.end method

.method public final g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onCancel"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->b:Lkotlinx/coroutines/CoroutineScope;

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

.method public final l()V
    .locals 11

    move-object v9, p0

    iget-object v6, v9, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-nez v6, :cond_1

    :cond_0
    iget-object v3, v9, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v2, v9, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->A:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    return-void

    :cond_1
    iget-object v1, v6, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    sget-object v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->b:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->c:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    if-ne v1, v0, :cond_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryCancelTask, task.status = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MattingAiBackgroundGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_4

    iget-object v1, v9, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    :cond_4
    sget-object v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->f:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    iget-object v10, v6, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;-><init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;ILcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    invoke-static {v5}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v3, v9, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v2, v9, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->A:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    return-void
.end method

.method public final n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onFail"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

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

    const-string v0, "MattingAiBackgroundGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1
    sget-object v1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    new-instance v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;

    invoke-direct {v0, p0, v1, p1}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;-><init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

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

.method public final q(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$UploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;

    iget v2, v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;->w:I

    :goto_0
    iget-object v8, v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;->w:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    iget-wide v0, v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;->t:J

    iget-object v2, v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/ss/bduploader/BDImageInfo;

    iget-object v5, v8, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    const-string v7, ""

    if-nez v5, :cond_1

    move-object v5, v7

    :cond_1
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v5, v8, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    iput-wide v5, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v5, v8, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    if-nez v5, :cond_2

    :goto_1
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    new-instance v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$UploadResult;

    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-wide v9, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$UploadResult;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    return-object v5

    :cond_2
    move-object v7, v5

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-object v4, v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v0, v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;->t:J

    iput v5, v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;->w:I

    invoke-virtual {p0, p1, v7}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImage$1;-><init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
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

.method public final t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/bduploader/BDImageInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p1

    instance-of v0, p2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$1;

    if-eqz v0, :cond_4

    move-object v11, p2

    check-cast v11, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$1;

    iget v2, v11, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$1;->t:I

    :goto_0
    iget-object v3, v11, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-object v4, v11, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/bduploader/BDImageInfo;

    sget-object v0, Lcom/vega/edit/matting/aibackground/AiBackgroundUploadCache;->a:Lcom/vega/edit/matting/aibackground/AiBackgroundUploadCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/edit/matting/aibackground/AiBackgroundUploadCache;->b(Ljava/lang/String;Lcom/ss/bduploader/BDImageInfo;)V

    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/matting/aibackground/AiBackgroundUploadCache;->a:Lcom/vega/edit/matting/aibackground/AiBackgroundUploadCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/matting/aibackground/AiBackgroundUploadCache;->a(Ljava/lang/String;)Lcom/ss/bduploader/BDImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/upload/settings/TosSpaceOptimizeAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/upload/settings/TosSpaceOptimizeAb;

    invoke-virtual {v0}, Lcom/vega/upload/settings/TosSpaceOptimizeAb;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, Lcom/vega/upload/UploadFunc;->y0:Lcom/vega/upload/UploadFunc;

    :goto_1
    const-string v6, "image"

    sget-object v7, Lcom/vega/upload/UploadBizScene;->a0:Lcom/vega/upload/UploadBizScene;

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$imageInfo$1;

    invoke-direct {v10, p0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$imageInfo$1;-><init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;)V

    const/16 v12, 0x68

    iput-object v4, v11, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$1;->q:Ljava/lang/Object;

    iput v1, v11, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$1;->t:I

    move-object v9, v8

    invoke-static/range {v4 .. v12}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v5, Lcom/vega/upload/UploadFunc;->p0:Lcom/vega/upload/UploadFunc;

    goto :goto_1

    :cond_4
    new-instance v11, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$1;

    invoke-direct {v11, p0, p2}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$1;-><init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onSucceed"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-virtual {v2, p1}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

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

    invoke-virtual {v2, p1, v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;

    invoke-direct {v5, v2, p1, v4, p2}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;-><init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;Z)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;I)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    if-nez v3, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget v5, v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->g:I

    iget v0, v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->h:I

    mul-int/2addr p3, v0

    iget v0, v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->f:I

    div-int/2addr p3, v0

    add-int/2addr v5, p3

    sget-object v4, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->c:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->m(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    :cond_2
    return-void
.end method
