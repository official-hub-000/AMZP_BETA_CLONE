.class public final Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->t(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.vocalseparation.VocalSeparationBeautyService$resumeOnDraftLoad$2$3"
    f = "VocalSeparationBeautyService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lcom/vega/middlebridge/swig/MaterialVocalSeparation;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MaterialVocalSeparation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/MaterialVocalSeparation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->s:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->t:Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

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

    new-instance v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;

    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->s:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->t:Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MaterialVocalSeparation;Lkotlin/coroutines/Continuation;)V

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
    .locals 47

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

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
    sget-object v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->q:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->r:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->o(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v7

    :cond_1
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v4, :cond_3

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->Companion:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment$Companion;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    move-result-object v7

    if-eqz v7, :cond_4

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const-string v27, ""

    const v45, 0xffeffff

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-wide v15, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-wide/from16 v19, v13

    move/from16 v21, v11

    move-object/from16 v22, v8

    move/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move-wide/from16 v29, v13

    move-wide/from16 v31, v13

    move-wide/from16 v33, v13

    move-wide/from16 v35, v13

    move-wide/from16 v37, v13

    move-wide/from16 v39, v13

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move/from16 v44, v11

    move-object/from16 v46, v8

    invoke-static/range {v7 .. v46}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->copy$default(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJLjava/lang/String;Ljava/lang/String;JILcom/vega/edit/base/vocalseparation/VocalType;ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->s:Lcom/vega/container/session/core/ISession;

    iget-object v1, v6, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v6, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->q:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0, v4}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->c(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->i:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v4, v6, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->t:Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    iget-object v2, v6, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->s:Lcom/vega/container/session/core/ISession;

    iget-object v1, v6, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v6, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$resumeOnDraftLoad$2$3;->q:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v5

    move-object v6, v4

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    invoke-virtual/range {v5 .. v11}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->w(Lcom/vega/middlebridge/swig/MaterialVocalSeparation;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLjava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->i:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
