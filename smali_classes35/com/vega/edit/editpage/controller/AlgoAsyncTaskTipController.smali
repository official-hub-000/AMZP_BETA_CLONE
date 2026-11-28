.class public final Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

.field public final b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

.field public final c:Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lcom/vega/edit/view/PreviewBottomLayout;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    new-instance v0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;

    invoke-direct {v0, p3}, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->c:Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;

    invoke-virtual {p1, p2}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->setPreviewBottomLayout(Lcom/vega/edit/view/PreviewBottomLayout;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1;-><init>(Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V

    invoke-virtual {p1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->setOnCloseBtnClickListener(Lkotlin/jvm/functions/Function1;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_0
    new-instance v2, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$2;

    invoke-direct {v2, v0, p0}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$2;-><init>(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$3;-><init>(Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V

    invoke-virtual {p1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->setOnUIStateChange(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isCurSession sessionId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preview sessionid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlgoTaskManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 5

    sget-object v4, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    new-instance v1, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$1;-><init>(Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    new-instance v1, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$2;-><init>(Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    new-instance v1, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$3;-><init>(Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    new-instance v1, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$4;-><init>(Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    new-instance v1, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$5;-><init>(Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    new-instance v1, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$6;-><init>(Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->a:Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    new-instance v1, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$7;-><init>(Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
