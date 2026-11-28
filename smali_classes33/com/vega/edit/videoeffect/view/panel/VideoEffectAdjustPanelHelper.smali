.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Ljava/lang/String;

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/view/View;

.field public i:Lcom/vega/ui/PanelBottomBar;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public o:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->c:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(ZLandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 5

    iput-boolean p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->s:Z

    const/4 v4, -0x2

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x74

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k:Landroid/view/View;

    if-eqz v3, :cond_1

    const/16 v2, 0xa0

    if-nez p2, :cond_2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 6

    iget-object v4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k:Landroid/view/View;

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->H:Z

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x435d0000    # 221.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    if-eqz p1, :cond_3

    move v0, v2

    :goto_0
    int-to-float v0, v0

    aput v0, v1, v3

    if-eqz p1, :cond_2

    :goto_1
    int-to-float v0, v3

    aput v0, v1, v5

    const-string v0, "translationY"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2;-><init>(ZLcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void

    :cond_2
    move v3, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x74

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-gt v5, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    int-to-float v0, v5

    aput v0, v2, v1

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Gl;

    invoke-direct {v0, v4}, LX/0Gl;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->b(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o6()V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->H:Z

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->J:Z

    return-void
.end method

.method public final e()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    return-object v0
.end method

.method public final f()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    return-object v0
.end method

.method public final g(Z)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0ffb

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k:Landroid/view/View;

    const v0, 0x7f09316b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090175

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->m:Landroid/widget/TextView;

    const v0, 0x7f090172

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->n:Landroid/view/View;

    const v0, 0x7f0933d5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->l:Landroid/view/View;

    const v0, 0x7f0929d8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->j:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082217

    invoke-static {v2, v0}, Lcom/vega/ui/util/UpgradeIconUtil;->b(Landroid/widget/TextView;I)V

    :cond_0
    const v0, 0x7f0941a8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f:Landroid/widget/TextView;

    const v0, 0x7f091ef0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082642

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const v0, 0x7f0923d1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->h:Landroid/view/View;

    const v0, 0x7f0907a5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/PanelBottomBar;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->i:Lcom/vega/ui/PanelBottomBar;

    new-instance v6, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    iput-object v6, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->o:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_13

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_12

    :goto_1
    iput-boolean p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->s:Z

    invoke-virtual {p0, p1, v7}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->a(ZLandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f:Landroid/widget/TextView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$initView$2;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->j:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$initView$3;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$initView$4;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_11

    const-string v1, "adjust_params_tab"

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->i:Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->n:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->l:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0802d5

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k:Landroid/view/View;

    const v1, 0x7f060470

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->i:Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_f

    :cond_d
    :goto_2
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->i:Lcom/vega/ui/PanelBottomBar;

    if-eqz v1, :cond_e

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$initView$6;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_e
    :goto_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4

    :cond_f
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_10

    goto :goto_2

    :cond_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_11
    const-string v1, "special_effect_thumbnail"

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->l:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0802d6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    :cond_12
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0
.end method

.method public final h()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0jb;

    invoke-direct {v0, p0}, LX/0jb;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0ja;

    invoke-direct {v0, p0}, LX/0ja;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$onStart$3;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o6()V

    const-string v1, "special_effect_thumbnail"

    iget-object v0, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public final j(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->b(Z)V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_0
    iget-boolean v0, p2, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;->b:Z

    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->a(ZLandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p2, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    iget-object v0, p2, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final k(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$requestAdjustParams$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$requestAdjustParams$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;)V

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0, p2, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->t6(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/middlebridge/swig/LVVEMetaType;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v6

    iget-object v5, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v4

    :goto_0
    const-string v0, "special_effect_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v4

    :goto_1
    const-string v0, "special_effect_category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    :goto_2
    const-string v0, "special_effect"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_3
    const-string v0, "special_effect_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->s6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_entrance_location"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_special_effect_adjust"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final l(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->h:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_14

    const-string v1, "adjust_params_tab"

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->h:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->s:Z

    const/16 v7, 0x14

    const/4 v5, 0x0

    if-nez v0, :cond_d

    iget-object v6, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_c

    :cond_7
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_2
    invoke-virtual {v6, v4, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    :goto_3
    iget-object v4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->o:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    if-eqz v4, :cond_2

    if-nez p1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_9
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    if-eqz v0, :cond_b

    iget v1, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->e:I

    :goto_4
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->n:I

    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_a

    iget-object v3, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    new-instance v2, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    const/4 v1, 0x0

    const/16 v0, 0x7ff

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;-><init>(Ljava/lang/String;I)V

    iput v5, v2, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->l:I

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v1, 0x1

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/4 v0, 0x1

    :goto_5
    const/4 v6, 0x3

    if-nez v0, :cond_11

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_11

    iget-object v4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_f

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_6
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    iget-object v4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_13

    :cond_12
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_7
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_15
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1
.end method
