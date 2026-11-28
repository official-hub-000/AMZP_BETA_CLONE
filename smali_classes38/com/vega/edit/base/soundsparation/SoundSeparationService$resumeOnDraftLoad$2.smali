.class public final Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;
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
    c = "com.vega.edit.base.soundsparation.SoundSeparationService$resumeOnDraftLoad$2"
    f = "SoundSeparationService.kt"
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->s:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;

    iget-object v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->s:Lcom/vega/container/session/core/ISession;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 61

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

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->q:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->h(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v57

    if-eqz v57, :cond_2

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v4, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v6

    if-eqz v6, :cond_1

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    const-string v37, ""

    const/16 v52, 0x0

    const v54, -0x2000001

    const/16 v55, 0x7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-wide/from16 v18, v11

    move-wide/from16 v20, v11

    move/from16 v22, v16

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v16

    move-object/from16 v28, v7

    move/from16 v29, v16

    move-object/from16 v30, v7

    move-wide/from16 v31, v11

    move-object/from16 v33, v7

    move-wide/from16 v34, v11

    move/from16 v36, v16

    move-wide/from16 v38, v11

    move-wide/from16 v40, v11

    move-wide/from16 v42, v11

    move-wide/from16 v44, v11

    move-wide/from16 v46, v11

    move-wide/from16 v48, v11

    move-wide/from16 v50, v11

    move/from16 v53, v52

    move-object/from16 v56, v7

    invoke-static/range {v6 .. v56}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->copy$default(Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;ZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JZLjava/lang/String;JJJJJJJFFIILjava/lang/Object;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v7

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_4

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_3
    iget-object v2, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->q:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4, v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->s(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    move-object v2, v1

    goto :goto_2

    :cond_6
    sget-object v4, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    iget-object v3, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v2, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2;->q:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$resumeOnDraftLoad$2$2;-><init>(Lcom/vega/middlebridge/swig/Segment;)V

    const/16 v59, 0x0

    const-string v60, ""

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v54, v3

    move-object/from16 v55, v2

    move-object/from16 v56, v1

    move-object/from16 v58, v0

    invoke-static/range {v54 .. v60}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
