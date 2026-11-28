.class public final Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/control/SmartPackTaskPostHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpack.control.SmartPackTaskPostHandler$preProcess$preProcessJob$1"
    f = "SmartPackTaskPostHandler.kt"
    i = {}
    l = {
        0x61,
        0x63
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/smartpack/control/SmartPackTaskPostHandler;

.field public final synthetic s:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

.field public final synthetic t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/control/SmartPackTaskPostHandler;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/control/SmartPackTaskPostHandler;",
            "Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/smartpack/control/SmartPackTaskPostHandler;

    iput-object p2, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    iput-object p3, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p4, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;

    iget-object v1, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/smartpack/control/SmartPackTaskPostHandler;

    iget-object v2, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    iget-object v3, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v4, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;-><init>(Lcom/vega/smartpack/control/SmartPackTaskPostHandler;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 37

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->q:I

    const/4 v5, 0x2

    const-string v7, ""

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_5

    if-ne v0, v5, :cond_17

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/smartpack/SmartPackPrepareResult;

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "SmartPackTaskPostHandler"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preProcess -> prepareResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/smartpack/control/SmartPackTaskPostHandler;

    iget-object v1, v0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler;->b:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "preProcess -> job has cancel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/smartpack/control/SmartPackTaskPostHandler;

    new-instance v2, Lcom/vega/smartpack/SmartPack$Builder;

    invoke-direct {v2}, Lcom/vega/smartpack/SmartPack$Builder;-><init>()V

    iget-object v0, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    invoke-virtual {v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getMediaDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/smartpack/SmartPack$Builder;->a(Ljava/util/List;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/smartpack/SmartPack;->d:Lcom/vega/smartpack/SmartPack$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/smartpack/SmartPack;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_4
    iget-object v8, v2, Lcom/vega/smartpack/SmartPack$Builder;->a:Lcom/vega/smartpack/SmartPack;

    iget-object v2, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/smartpack/control/SmartPackTaskPostHandler;

    iget-object v1, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1$2$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1$2$1;-><init>(Lcom/vega/smartpack/control/SmartPackTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lcom/vega/smartpack/SmartPack;->b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    iput-object v8, v9, Lcom/vega/smartpack/control/SmartPackTaskPostHandler;->d:Lcom/vega/smartpack/SmartPack;

    sget-object v0, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v10, Lcom/vega/smartpack/control/SmartPackUtil;->f:Ljava/lang/Long;

    sput-object v10, Lcom/vega/smartpack/control/SmartPackUtil;->g:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    invoke-virtual {v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getDigitalHumanTemplateScene()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/smartpack/control/SmartPackTaskPostHandler;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->L:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iput-object v0, v1, Lcom/vega/smartpack/control/SmartPackTaskPostHandler;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-object v0, v1, Lcom/vega/smartpack/control/SmartPackTaskPostHandler;->d:Lcom/vega/smartpack/SmartPack;

    if-eqz v0, :cond_8

    iput v6, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->q:I

    invoke-virtual {v0, v4}, Lcom/vega/smartpack/SmartPack;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcom/vega/smartpack/SmartPackPrepareResult;

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/smartpack/control/SmartPackTaskPostHandler;

    iget-object v1, v0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler;->d:Lcom/vega/smartpack/SmartPack;

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->q:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/smartpack/SmartPack;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_8
    move-object v2, v10

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/smartpack/control/SmartPackTaskPostHandler;

    iget-object v1, v0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/vega/smartpack/SmartPackPrepareResult;->c:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_a
    iget-object v0, v2, Lcom/vega/smartpack/SmartPackPrepareResult;->e:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    if-eqz v2, :cond_c

    iget v1, v2, Lcom/vega/smartpack/SmartPackResult;->a:I

    iget-object v0, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v1, v2, Lcom/vega/smartpack/SmartPackResult;->b:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    :cond_c
    iget-object v1, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v11, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->a:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;

    iget-object v8, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    iget-object v0, v2, Lcom/vega/smartpack/SmartPackPrepareResult;->c:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v7

    :cond_e
    invoke-virtual {v8, v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->setVideoVid(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/smartpack/SmartPackPrepareResult;->d:Lcom/vega/smartpack/data/DiffData;

    invoke-virtual {v8, v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->setDiffData(Lcom/vega/smartpack/data/DiffData;)V

    iget-object v0, v2, Lcom/vega/smartpack/SmartPackPrepareResult;->e:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->setImageVid(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/smartpack/SmartPackPrepareResult;->f:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->setAudioVid(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getDiffData()Lcom/vega/smartpack/data/DiffData;

    move-result-object v13

    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getImageVid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x3e8

    if-eqz v0, :cond_10

    new-instance v10, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "image"

    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getImageVid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_2
    const-string v18, "vid"

    const-string v19, ""

    new-instance v9, Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getStartTime()J

    move-result-wide v2

    int-to-long v5, v1

    div-long/2addr v2, v5

    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v5

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/vega/smartpack/data/TimeRange;-><init>(JJ)V

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v17, v7

    move-object/from16 v20, v9

    invoke-direct/range {v14 .. v20}, Lcom/vega/smartpack/data/SmartPackMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/data/TimeRange;)V

    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getAnimDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/AnimationData;

    new-instance v14, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationData;->getResourceId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationData;->getType()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationData;->getResourceId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationData;->getSourceType()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationData;->getSourcePlatform()Ljava/lang/String;

    move-result-object v19

    new-instance v9, Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationData;->getStartTime()J

    move-result-wide v2

    const/16 v1, 0x3e8

    int-to-long v5, v1

    div-long/2addr v2, v5

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationData;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v5

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/vega/smartpack/data/TimeRange;-><init>(JJ)V

    move-object/from16 v20, v9

    invoke-direct/range {v14 .. v20}, Lcom/vega/smartpack/data/SmartPackMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/data/TimeRange;)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    move-object v7, v0

    goto :goto_2

    :cond_10
    new-instance v10, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "video"

    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getVideoVid()Ljava/lang/String;

    move-result-object v17

    const-string v18, "vid"

    const-string v19, ""

    new-instance v7, Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getStartTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v5, v0

    div-long/2addr v2, v5

    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v5

    invoke-direct {v7, v2, v3, v0, v1}, Lcom/vega/smartpack/data/TimeRange;-><init>(JJ)V

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v20}, Lcom/vega/smartpack/data/SmartPackMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/data/TimeRange;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getPackStyle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getGenAsr()Z

    move-result v15

    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getGenChapter()Z

    move-result v16

    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getGenIntro()Z

    move-result v17

    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getCommercialOnly()Z

    move-result v18

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Lcom/vega/smartpack/data/DiffData;->getCanvasWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual {v13}, Lcom/vega/smartpack/data/DiffData;->getCanvasHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v13}, Lcom/vega/smartpack/data/DiffData;->getVideoWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v13}, Lcom/vega/smartpack/data/DiffData;->getVideoHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_5
    sget-object v0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v13, Lcom/vega/smartpack/data/Options;

    const/4 v0, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const v35, 0x1f1b60

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v36, v0

    invoke-direct/range {v13 .. v36}, Lcom/vega/smartpack/data/Options;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/smartpack/data/CapJson;

    invoke-direct {v2, v10, v7, v13}, Lcom/vega/smartpack/data/CapJson;-><init>(Lcom/vega/smartpack/data/SmartPackMaterial;Ljava/util/List;Lcom/vega/smartpack/data/Options;)V

    const-class v1, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v1}, Lcom/vega/smartpack/task/SmartPackageV2AB;->a()Z

    move-result v5

    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getDigitalHumanTemplateScene()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v5, "digital_human_ai_packaging"

    :goto_6
    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getDigitalHumanTemplateScene()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/costreport/aigc/BabiParams;

    const-string v13, "video_editor"

    const-string v14, "ai_packaging"

    const-string v15, "editor"

    const-string v16, "editor-editpage-ai_avatar"

    const/16 v27, 0x3ff0

    move-object v12, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    invoke-direct/range {v12 .. v28}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_7
    new-instance v1, Lcom/vega/smartpack/data/RequestPlayLoad;

    invoke-direct {v1, v5, v2, v3}, Lcom/vega/smartpack/data/RequestPlayLoad;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/CapJson;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    iget-object v1, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1$6;->e:Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1$6;

    invoke-interface {v3, v2, v1}, Lcom/vega/smartpackapi/ISmartPackStatusReporter;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    iget-object v0, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1$7;

    iget-object v0, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v1, v0}, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1$7;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    invoke-interface {v3, v2, v1}, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->G()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v3

    goto :goto_7

    :cond_13
    invoke-virtual {v8}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getPackStyle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    if-eqz v5, :cond_15

    :cond_14
    const-string v5, "ai_packaging_v2"

    goto/16 :goto_6

    :cond_15
    const-string v5, "ai_packaging"

    goto/16 :goto_6

    :cond_16
    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
