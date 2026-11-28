.class public final Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.aivideodriver.task.AiVideoDriverService$resumeTaskOnDraftLoad$2"
    f = "AiVideoDriverService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;

.field public final synthetic u:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;",
            "Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->s:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->t:Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;

    iput-object p4, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->u:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;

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

    new-instance v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->t:Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;

    iget-object v4, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->u:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->q:Ljava/lang/Object;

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->I0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "resumeTaskOnDraftLoad, segmentId:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AiVideoDriverService"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v2, Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo;->a:Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-result-object v5

    if-nez v5, :cond_13

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiVideoDriverAttachment is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->isInitialized()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "resumeTaskOnDraftLoad, asyncTaskManager is not init"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v0, "resumeTaskOnDraftLoad, draftId is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->t:Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;

    iget-object v5, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_a

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->I:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v1, v2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->a:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment$Companion;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->p()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v10, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumeTaskOnDraftLoad, localTaskId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_10

    sget-object v1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->a:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment$Companion;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v14, 0x0

    const-wide/16 v7, 0x0

    const v9, 0x7ffdf

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->a(Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->t:Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;

    iget-object v8, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v9, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v12, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;->a:Lcom/vega/edit/aivideodriver/task/AiVideoMultiTrackDriverTaskCallback;

    const-string v13, ""

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    move-object v0, v6

    goto :goto_3

    :cond_8
    move-object v1, v6

    goto :goto_0

    :cond_9
    move-object v10, v6

    goto :goto_1

    :cond_a
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->H:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v1, v2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->a:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment$Companion;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->p()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v10, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    goto/16 :goto_2

    :cond_c
    move-object v1, v6

    goto :goto_4

    :cond_d
    move-object v10, v6

    goto :goto_5

    :cond_e
    move-object v10, v6

    goto/16 :goto_2

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v2, Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo;->a:Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-result-object v4

    if-nez v4, :cond_11

    const-string v0, "resumeTaskOnDraftLoad, initAttachment is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v6, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->u:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;

    if-nez v6, :cond_12

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->t:Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;

    iget-object v6, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;->a:Lcom/vega/edit/aivideodriver/task/AiVideoMultiTrackDriverTaskCallback;

    :cond_12
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->t:Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;->g(Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;ZLcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;Ljava/lang/String;I)V

    goto :goto_6

    :cond_13
    iget-object v2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->t:Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$resumeTaskOnDraftLoad$2;->u:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;

    if-nez v7, :cond_14

    iget-object v7, v2, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;->a:Lcom/vega/edit/aivideodriver/task/AiVideoMultiTrackDriverTaskCallback;

    :cond_14
    const/4 v8, 0x0

    const/16 v9, 0x20

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;->g(Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;ZLcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;Ljava/lang/String;I)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
