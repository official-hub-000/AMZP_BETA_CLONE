.class public final Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;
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
    c = "com.xt.edit.batch.BatchEditViewModel$applyPreTemplate$1$1"
    f = "BatchEditViewModel.kt"
    i = {}
    l = {
        0x1bb,
        0x1be
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final synthetic s:Ltemplate/ITemplate;

.field public final synthetic t:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;Ltemplate/ITemplate;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            "Ltemplate/ITemplate;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iput-object p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;->s:Ltemplate/ITemplate;

    iput-object p3, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;->t:Landroidx/lifecycle/LifecycleOwner;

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

    new-instance v3, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;

    iget-object v2, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;->s:Ltemplate/ITemplate;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;->t:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Ltemplate/ITemplate;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V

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
    .locals 31

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;->q:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_7

    if-ne v0, v5, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v2, v0, Lcom/xt/edit/batch/BatchEditViewModel;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-eqz v2, :cond_6

    :goto_0
    iget-object v8, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;->s:Ltemplate/ITemplate;

    iput v9, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->C6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_5

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltemplate/ITemplateGroup;

    :goto_1
    iput-object v8, v2, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    const-string v0, "photo_edit_page"

    invoke-static {v2, v8, v7, v11, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->s6(Lcom/xt/edit/template/TemplateFragmentViewModel;Ltemplate/ITemplate;Ltemplate/ITemplateGroup;ILjava/lang/String;)Lcom/example/template/data/ExtraTemplateMessage;

    move-result-object v13

    iget-object v9, v13, Lcom/example/template/data/ExtraTemplateMessage;->F:Ljava/lang/String;

    iget-object v8, v13, Lcom/example/template/data/ExtraTemplateMessage;->G:Ljava/lang/String;

    iget-object v7, v13, Lcom/example/template/data/ExtraTemplateMessage;->H:Ljava/lang/String;

    iget-object v0, v13, Lcom/example/template/data/ExtraTemplateMessage;->I:Ljava/lang/String;

    invoke-virtual {v2, v9, v8, v7, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->c7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/template/TemplateFragmentViewModel;->u:Lcom/example/template/api/ITemplateExecutor;

    if-eqz v0, :cond_4

    :goto_2
    new-instance v8, Lcom/example/template/api/TemplateExecutorRequest;

    sget-object v7, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-virtual {v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v7

    iget-object v10, v7, Lcom/xt/edit/EditActivityViewModel;->w:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v11, v7, 0x1

    :cond_2
    invoke-virtual {v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v7

    iget-object v12, v7, Lcom/xt/edit/EditActivityViewModel;->f0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->F6()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->b()Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    move-result-object v14

    invoke-virtual {v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->M6()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v15

    invoke-virtual {v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v16

    const/16 v17, 0x0

    const v30, 0x1fff00

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v21, v6

    move/from16 v22, v17

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move/from16 v29, v17

    invoke-direct/range {v8 .. v30}, Lcom/example/template/api/TemplateExecutorRequest;-><init>(ILjava/lang/String;ZLjava/util/List;Lcom/example/template/data/ExtraTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;Landroidx/lifecycle/LifecycleOwner;ZZZZZLcom/example/template/api/ExternalTemplateConfig;ZLcom/example/template/api/FillStrategy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZI)V

    new-instance v7, Lcom/xt/edit/template/TemplateFragmentViewModel$applyPreTemTemplate$2$1;

    invoke-direct {v7, v2}, Lcom/xt/edit/template/TemplateFragmentViewModel$applyPreTemTemplate$2$1;-><init>(Lcom/xt/edit/template/TemplateFragmentViewModel;)V

    new-instance v2, Lcom/xt/edit/template/TemplateFragmentViewModel$applyPreTemTemplate$2$2;

    invoke-direct {v2, v1}, Lcom/xt/edit/template/TemplateFragmentViewModel$applyPreTemTemplate$2$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v0, v8, v7, v2}, Lcom/example/template/api/ITemplateExecutor;->a(Lcom/example/template/api/TemplateExecutorRequest;Lcom/example/template/api/ProcessCallback;Lcom/example/template/api/ITemplateProcessChainMonitor;)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v1, v3, :cond_8

    return-object v3

    :cond_4
    const-string v0, "templateExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_2

    :cond_5
    new-instance v7, Lcom/xt/edit/template/TemplateFragmentViewModel$applyPreTemTemplate$2$actualGroup$1;

    invoke-direct {v7}, Lcom/xt/edit/template/TemplateFragmentViewModel$applyPreTemTemplate$2$actualGroup$1;-><init>()V

    goto/16 :goto_1

    :cond_6
    const-string v0, "templateViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply pre template result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BatchEditViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1$1;

    iget-object v1, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;->t:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v1, v0, v6}, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V

    iput v5, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;->q:I

    invoke-static {v7, v2, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
