.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$Companion;

.field public static f:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

.field public static g:Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;

.field public static h:Ljava/lang/String;


# instance fields
.field public a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

.field public b:Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$Companion;

    const-string v0, ""

    sput-object v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->c:Ljava/util/List;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->d:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->b:Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c1514

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v3, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->b:Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "paths"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->c:Ljava/util/List;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Z3()Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->d:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    invoke-virtual {v6}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->p6()Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->u:Z

    sget-object v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->d:Z

    new-instance v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$init$1;

    invoke-direct {v5, v6}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$init$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V

    iget-object v0, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v5}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$init$1;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Z3()Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->I(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->g0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f124089

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$checkLegal$1;

    invoke-direct {v0, v6, v5}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$checkLegal$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    invoke-direct {v8, v4, v0, v1}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvSBuAYjgHefT6RKf8ba8sIHtUgieNJoHsRBr4Xf5pBP61XqwkX7DD"

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/xt/retouch/baseui/dialog/UploadImageDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;->show()V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$init$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 7

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Z3()Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->d()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    iget-object v0, v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;

    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->m6()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->f:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$preEventProcessor$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IEventReport;->c(Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor;)V

    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;

    iget-object v6, v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v0, v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->c:Lcom/xt/retouch/util/SimulateProgress;

    iget-object v0, v0, Lcom/xt/retouch/util/SimulateProgress;->c:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v1, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iget-object v0, v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/baseui/dialog/BaseDialog;->c:Lcom/xt/retouch/baseui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/xt/retouch/baseui/dialog/BaseDialog;->e:Z

    invoke-virtual {v6}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->p6()Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->u:Z

    sget-object v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->d:Z

    invoke-virtual {v6}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->o6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    const-string v1, "MiddleAIGCTaskViewModel"

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->z2(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->p6()Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->f:LX/1nz;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/offline/IAIGCOfflineTaskManager;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/offline/IAIGCOfflineTaskManager;->a()V

    iget-object v2, v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;

    sget-object v1, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    invoke-direct {v0, v1}, Lcom/xt/edit/middlepage/aigc/TaskStatus;-><init>(Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;)V

    invoke-virtual {v2, v0}, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a(Lcom/xt/edit/middlepage/aigc/TaskStatus;)V

    new-instance v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;

    invoke-direct {v0, v1}, Lcom/xt/edit/middlepage/aigc/TaskStatus;-><init>(Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;)V

    invoke-virtual {v2, v0}, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->b(Lcom/xt/edit/middlepage/aigc/TaskStatus;)V

    sput-object v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->g:Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;

    sput-object v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->f:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    sput-object v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->h:Ljava/lang/String;

    return-void
.end method
