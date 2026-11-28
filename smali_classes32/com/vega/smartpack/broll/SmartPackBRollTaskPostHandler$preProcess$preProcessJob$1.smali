.class public final Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.smartpack.broll.SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1"
    f = "SmartPackBRollTaskPostHandler.kt"
    i = {}
    l = {
        0x5a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;

.field public final synthetic s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;

    iput-object p2, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->u:Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;

    iput-object p5, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;

    iget-object v1, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;

    iget-object v2, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->u:Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;

    iget-object v5, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;-><init>(Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->q:I

    const-string v1, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_b

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/smartpack/SmartPackBRollPrepareResult;

    :goto_0
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "SmartPackBRollTaskPostHandler"

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "preProcess -> prepareResult="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;

    iget-object v3, v2, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;->b:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v2, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "preProcess -> job has cancel"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;

    new-instance v5, Lcom/vega/smartpack/SmartPack$Builder;

    invoke-direct {v5}, Lcom/vega/smartpack/SmartPack$Builder;-><init>()V

    iget-object v2, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->u:Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;

    invoke-virtual {v2}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getMediaDataList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/smartpack/SmartPack$Builder;->a(Ljava/util/List;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/vega/smartpack/SmartPack;->d:Lcom/vega/smartpack/SmartPack$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/smartpack/SmartPack;->e:Ljava/lang/String;

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_4
    iget-object v5, v5, Lcom/vega/smartpack/SmartPack$Builder;->a:Lcom/vega/smartpack/SmartPack;

    iget-object v3, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1$2$1;

    invoke-direct {v2, v3}, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lcom/vega/smartpack/SmartPack;->b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    iput-object v5, v7, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;->d:Lcom/vega/smartpack/SmartPack;

    iget-object v2, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;

    iget-object v3, v2, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;->d:Lcom/vega/smartpack/SmartPack;

    if-eqz v3, :cond_5

    iget-object v2, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->q:I

    invoke-virtual {v3, v2, v0}, Lcom/vega/smartpack/SmartPack;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    return-object v6

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;

    iget-object v3, v2, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_8

    iget-object v2, v5, Lcom/vega/smartpack/SmartPackBRollPrepareResult;->c:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    :cond_7
    :goto_1
    iget v2, v5, Lcom/vega/smartpack/SmartPackResult;->a:I

    iget-object v1, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v2, v5, Lcom/vega/smartpack/SmartPackResult;->b:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v2, v5, Lcom/vega/smartpack/SmartPackBRollPrepareResult;->d:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_1

    :cond_a
    iget-object v7, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;

    iget-object v3, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->u:Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;

    iget-object v6, v5, Lcom/vega/smartpack/SmartPackBRollPrepareResult;->c:Ljava/lang/String;

    iget-object v5, v5, Lcom/vega/smartpack/SmartPackBRollPrepareResult;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->setVideoVid(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->setDraftUri(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;->a:Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;

    invoke-virtual {v2}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getStartTime()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getDuration()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getMaterialSource()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getCommercialOnly()Z

    move-result v11

    invoke-virtual {v2}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getMediaDataList()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getStyle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getDraftUri()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getVideoVid()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getVideoDuration()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getVideoWidth()I

    move-result v14

    invoke-virtual {v2}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getVideoHeight()I

    move-result v15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v19}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;->b(JJLjava/util/List;ZLjava/util/List;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->u:Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getCommercialOnly()Z

    move-result v5

    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getVideoVid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getStartTime()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getDuration()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getMaterialSource()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getStyle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getVideoWidth()I

    move-result v13

    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getVideoHeight()I

    move-result v14

    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getVideoDuration()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->getDraftUri()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v5 .. v17}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;->a(ZLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIJLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartBRollTechReport;->a:Lcom/vega/smartpack/report/SmartBRollTechReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preprocess"

    invoke-static {v0}, Lcom/vega/smartpack/report/SmartBRollTechReport;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
