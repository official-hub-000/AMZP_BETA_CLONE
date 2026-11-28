.class public final Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/tasklist/TaskItemView;

.field public final synthetic f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist/TaskItemView;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iput-object p2, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$1;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/view/View;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/aimoment/tasklist/TaskListViewModel;->h:Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v5, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v5, :cond_1

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "itemViewRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/aimoment/tasklist/DialogLodingStatus$Show;->a:Lcom/vega/aimoment/tasklist/DialogLodingStatus$Show;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;

    invoke-direct {v9, v2, v5, v3, v8}, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aimoment/tasklist/TaskItemViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->f:Lkotlinx/coroutines/Job;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$1;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v1, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v1, :cond_4

    const-string v0, "open"

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->n6(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v1, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v1}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->a:Lcom/vega/aicreator/util/AiCreatorRouterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "page_task_list"

    invoke-static {v1, v0, v2}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->k(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->g:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "task_red_point"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    move-object v8, v0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v3, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const-string v0, "//ai_moment_loading"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    const-string v0, "key_ai_generate_task_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_ai_moment_loading_cancel_confirm"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->J:I

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
