.class public final Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;
.super Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;


# instance fields
.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:I

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Lcom/vega/edit/base/ai/view/OnAIPromptCallback;

.field public o:Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;-><init>()V

    new-instance v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$aiPromptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$aiPromptViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$reportViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$reportViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->j:Lkotlin/Lazy;

    const v0, 0x7f0c04cc

    iput v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->k:I

    sget-object v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$inputFragment$2;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$inputFragment$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$resultFragment$2;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$resultFragment$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->m:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->p:I

    return-void
.end method

.method public static final synthetic g4(Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a4(Z)V

    return-void
.end method


# virtual methods
.method public final Z3()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->k:I

    return v0
.end method

.method public final a4(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->i4()Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->i4()Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$hidePanel$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$hidePanel$1;-><init>(Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$hideAnim$lambda$9$$inlined$addListener$default$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$hideAnim$lambda$9$$inlined$addListener$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/3kX;

    invoke-direct {v0, v4}, LX/3kX;-><init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a4(Z)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    return-object v0
.end method

.method public final i4()Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->n:Lcom/vega/edit/base/ai/view/OnAIPromptCallback;

    iput-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->u:Lcom/vega/edit/base/ai/view/OnAIPromptCallback;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->j4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->o:Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;

    iput-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->j:Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->p:I

    iput v0, v1, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->v:I

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->u:Lcom/vega/edit/base/ai/view/OnAIPromptCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/ai/view/OnAIPromptCallback;->d()Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->g:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$1;-><init>(Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->j4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$2;-><init>(Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    iget v4, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->a:I

    iget-object v5, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->c:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->d:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->e:Ljava/util/Map;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;-><init>(ILjava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;Ljava/util/List;Ljava/util/Map;)V

    iput-object v3, v2, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->n:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;

    goto :goto_0
.end method

.method public final j4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    return-object v0
.end method

.method public final k4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->i4()Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->i4()Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a4(Z)V

    invoke-super {p0, v1}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a4(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, v1}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a4(Z)V

    goto :goto_0
.end method

.method public final onShow()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->onShow()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f090317

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->i4()Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$showInputFragment$1$1;

    invoke-direct {v3, p0, v0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$showInputFragment$1$1;-><init>(Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;Landroid/widget/FrameLayout;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$showAnim$lambda$6$$inlined$addListener$default$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$showAnim$lambda$6$$inlined$addListener$default$1;-><init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/3kW;

    invoke-direct {v0, v4}, LX/3kW;-><init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
