.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$init$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$init$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;

    iget-object v6, v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-virtual {v6}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->o6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    const/4 v8, 0x0

    const-string v2, "MiddleAIGCTaskViewModel"

    if-eqz v0, :cond_6

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$freshPreviewImage$1;

    invoke-direct {v0, v5, v8}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$freshPreviewImage$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_0
    iget-object v0, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->l(Z)V

    :cond_0
    iget-object v0, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->p6()Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->f:LX/1nz;

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/baseui/dialog/BaseDialog;->c:Lcom/xt/retouch/baseui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/xt/retouch/baseui/dialog/BaseDialog;->e:Z

    iget-object v0, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->d:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$onBackPressedCallback$1;

    invoke-virtual {v1, v3, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_2
    iget-object v3, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    iget-object v1, v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$taskStatusCallback$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->b:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$init$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v0, v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/offline/IAIGCOfflineTaskManager;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/offline/IAIGCOfflineTaskManager;->c()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initAIGCData"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l6()Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    const/4 v10, 0x2

    if-eq v0, v10, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$init$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;

    iget-object v0, v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->m6()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->f:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$preEventProcessor$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IEventReport;->b(Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor;)V

    iput-boolean v3, v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->e:Z

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$init$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-virtual {v0, v4}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->u6(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v6, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;

    invoke-direct {v9, v5, v8, v8}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;Lkotlin/coroutines/Continuation;)V

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_4
    iget-object v6, v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v2, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/middlepage/aigc/TaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    invoke-direct {v1, v0}, Lcom/xt/edit/middlepage/aigc/TaskStatus;-><init>(Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;)V

    invoke-virtual {v2, v1}, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->b(Lcom/xt/edit/middlepage/aigc/TaskStatus;)V

    new-instance v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1;

    invoke-direct {v2, v5, v6}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V

    iget-object v0, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;

    iget-object v1, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$1;

    invoke-direct {v0, v6, v2}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v9, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestAIGC$1;

    invoke-direct {v9, v5, v8, v8}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestAIGC$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;Lcom/xt/edit/middlepage/aigc/flow/MainFlowRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v8

    move-object v8, v8

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->o6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->g:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$layerUpdateObserver$1;

    invoke-interface {v1, v2, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->w2(Ljava/lang/String;Lcom/retouch/layermanager/api/ur/ILayerURObserver;)V

    goto/16 :goto_0
.end method
