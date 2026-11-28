.class public final Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.base.lipsync.LipSyncService$resumeOnDraftLoad$2"
    f = "LipSyncService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:Z

.field public final synthetic t:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskResult;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/container/session/core/ISession;

.field public final synthetic v:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "-",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "-",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskResult;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Z)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean p7, p0, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->s:Z

    iput-object p5, p0, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->t:Lkotlin/jvm/functions/Function4;

    iput-object p1, p0, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->u:Lcom/vega/container/session/core/ISession;

    iput-object p6, p0, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->v:Lkotlin/jvm/functions/Function4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;

    iget-object v3, p0, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-boolean v7, p0, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->s:Z

    iget-object v5, p0, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->t:Lkotlin/jvm/functions/Function4;

    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v6, p0, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->v:Lkotlin/jvm/functions/Function4;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Z)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v7, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->isInitialized()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v5, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->q:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->D:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v3, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v2, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->Companion:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment$Companion;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v14, v3

    :cond_2
    check-cast v14, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v14, :cond_6

    iget-boolean v0, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->s:Z

    if-eqz v0, :cond_4

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v2, v0, :cond_4

    iget-object v3, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->t:Lkotlin/jvm/functions/Function4;

    iget-object v2, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v0, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v5, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    sget-object v6, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->e:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x7fe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-wide/from16 v16, v14

    move-object/from16 v18, v7

    invoke-direct/range {v5 .. v19}, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/LipSyncFrom;I)V

    invoke-interface {v3, v2, v0, v5, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v14

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->Companion:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment$Companion;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v10, 0x0

    const/16 v12, 0x1fd

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v13, v3

    invoke-static/range {v2 .. v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v5, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->v:Lkotlin/jvm/functions/Function4;

    if-eqz v5, :cond_7

    iget-object v4, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v3, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->q:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->t:Lkotlin/jvm/functions/Function4;

    invoke-interface {v5, v4, v3, v2, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-object v2, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    iget-object v3, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v4, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->q:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->t:Lkotlin/jvm/functions/Function4;

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/edit/base/lipsync/LipSyncService;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    const/16 v11, 0xc0

    move-object v10, v9

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/lipsync/LipSyncService;->a(Lcom/vega/edit/base/lipsync/LipSyncService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lkotlin/jvm/functions/Function4;ZLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    iget-object v11, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v12, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->q:Ljava/lang/String;

    iget-object v15, v1, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;->t:Lkotlin/jvm/functions/Function4;

    const-string v17, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v10

    move-object/from16 v18, v17

    invoke-static/range {v11 .. v18}, Lcom/vega/edit/base/lipsync/LipSyncService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function4;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
