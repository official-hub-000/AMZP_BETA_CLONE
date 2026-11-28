.class public final Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;
.super Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$Companion;
    }
.end annotation


# instance fields
.field public l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

.field public m:Z

.field public n:Z

.field public o:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$registerAiStoryTaskService$taskObserver$1;

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;-><init>(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->j:Z

    return-void
.end method


# virtual methods
.method public final a4(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final d4(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->d4(I)V

    iput p1, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->p:I

    return-void
.end method

.method public final e4(Landroid/view/View;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->n:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$onMinimizePreviewClick$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$onMinimizePreviewClick$1;-><init>(Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->b:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final g4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->i4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->p:Lcom/vega/cutsameedit/biz/aistory/AiStorySession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aistory/AiStorySession;->a:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "taskId"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h4()Lcom/vega/aicreator/report/GenerateProgressPageReporter;
    .locals 13

    new-instance v0, Lcom/vega/aicreator/report/GenerateProgressPageReporter;

    const/4 v1, 0x0

    sget-object v2, Lcom/vega/aicreator/report/CreateType;->AI_STORY:Lcom/vega/aicreator/report/CreateType;

    invoke-virtual {p0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->g4()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "ai_story"

    const/16 v11, 0x301

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/aicreator/report/GenerateProgressPageReporter;-><init>(Ljava/lang/String;Lcom/vega/aicreator/report/CreateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final i4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    return-object v0
.end method

.method public final j4()V
    .locals 4

    iget-object v3, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->o:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$registerAiStoryTaskService$taskObserver$1;

    if-eqz v3, :cond_0

    const-string v1, "AiStoryFullPageLoading"

    const-string v0, "removeTaskObserver"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0, v3}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService$DefaultImpls;->b(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    iput-object v1, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->o:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$registerAiStoryTaskService$taskObserver$1;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 9

    const-string v2, "AiStoryFullPageLoading"

    const-string v0, "onDestroy"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->onDestroy()V

    iget-boolean v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->n:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->p:I

    const/4 v4, 0x0

    if-gez v1, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->i4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$onDestroy$1;

    invoke-direct {v6, p0, v5}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$onDestroy$1;-><init>(Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    if-eqz v1, :cond_0

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_0

    const-string v0, "onBtnCenterCancelClicked"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->h4()Lcom/vega/aicreator/report/GenerateProgressPageReporter;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lcom/vega/aicreator/report/GenerateProgressPageReporter;->e(Lcom/vega/aicreator/report/GenerateProgressPageReporter;Ljava/lang/String;)Lcom/vega/aicreator/report/GenerateProgressPageReporter;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->g4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_story_task_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lcom/vega/aicreator/report/Reportable;->d(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->i4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->t:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    new-instance v1, Lcom/vega/cutsameedit/api/TemplateGenResult;

    const-string v0, "cancelAndDeleteTask"

    invoke-direct {v1, v4, v0, v5}, Lcom/vega/cutsameedit/api/TemplateGenResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lcom/vega/cutsameedit/api/TemplateGenTaskListener;->d(Lcom/vega/cutsameedit/api/TemplateGenResult;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->i4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->cancel()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->i4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d()V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->h4()Lcom/vega/aicreator/report/GenerateProgressPageReporter;

    move-result-object v1

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/aicreator/report/GenerateProgressPageReporter;->e(Lcom/vega/aicreator/report/GenerateProgressPageReporter;Ljava/lang/String;)Lcom/vega/aicreator/report/GenerateProgressPageReporter;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->g4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_story_task_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lcom/vega/aicreator/report/Reportable;->d(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->a(Landroid/view/View;)Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f1226dc

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    const/4 v7, 0x0

    const-string v8, "binding"

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f080477

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v6, 0x0

    if-nez v1, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->b:Landroid/widget/ImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->i4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$onViewCreated$1;-><init>(Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;)V

    new-instance v0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$registerAiStoryTaskService$taskObserver$1;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$registerAiStoryTaskService$taskObserver$1;-><init>(Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0, v2}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService$DefaultImpls;->a(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    iput-object v2, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->o:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$registerAiStoryTaskService$taskObserver$1;

    return-void

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x104

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_6
    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_7
    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    iget-object v2, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    goto/16 :goto_1

    :cond_9
    move-object v1, v7

    goto/16 :goto_0
.end method
