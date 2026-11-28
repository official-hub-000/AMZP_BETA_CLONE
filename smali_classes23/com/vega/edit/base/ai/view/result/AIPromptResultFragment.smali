.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;
.super Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;


# instance fields
.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:I

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Lcom/vega/edit/base/ai/view/result/AIResultAdapter;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public final p:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;-><init>()V

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$reportViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$reportViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->j:Lkotlin/Lazy;

    const v0, 0x7f0c04cd

    iput v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->k:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->o:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;)V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->p:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->q:Z

    return-void
.end method


# virtual methods
.method public final Z3()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->k:I

    return v0
.end method

.method public final d4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->m6()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a4(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    return-object v0
.end method

.method public final h4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    instance-of v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-nez v4, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->m:Lcom/vega/edit/base/ai/view/result/AIResultAdapter;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;->m:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-nez v3, :cond_3

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->f:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->m6()Z

    move-result v1

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;-><init>(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;ZLjava/util/List;)V

    return-object v0
.end method

.method public final i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/ScreenUtils;->a:Lcom/vega/infrastructure/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfPositive(Ljava/lang/Integer;I)I

    move-result v2

    :goto_0
    const v0, 0x7f09040a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    :goto_2
    iget-object v3, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1

    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$initView$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$initView$3;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    new-instance v2, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->p:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;)V

    iput-object v2, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->m:Lcom/vega/edit/base/ai/view/result/AIResultAdapter;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/vega/ui/CenterSpeedLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/ui/CenterSpeedLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$initView$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$initView$1$1;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lcom/vega/ui/CenterSpeedLayoutManager;->a:Lcom/vega/ui/SpeedSmoothScroller;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final j4(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->g:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->m:Lcom/vega/edit/base/ai/view/result/AIResultAdapter;

    if-eqz v1, :cond_0

    iput-object p1, v1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;->m:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final k4(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptClickResultReportEvent;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->h4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptClickResultReportEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->n6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;)V

    return-void
.end method

.method public final l4(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->h4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    move-result-object v3

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->g:Ljava/util/Set;

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;

    invoke-direct {v0, p1, v3, v2, v1}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->n6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;)V

    return-void
.end method

.method public final onHide()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->onHide()V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->u:Lcom/vega/edit/base/ai/view/OnAIPromptCallback;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/edit/base/ai/view/OnAIPromptCallback;->b(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final onShow()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->onShow()V

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->m:Lcom/vega/edit/base/ai/view/result/AIResultAdapter;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->o:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;->k:Ljava/lang/String;

    iput-object v1, v3, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;->l:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;->m:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$onShow$$inlined$postDelayed$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$onShow$$inlined$postDelayed$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->u:Lcom/vega/edit/base/ai/view/OnAIPromptCallback;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/ai/view/OnAIPromptCallback;->b(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
