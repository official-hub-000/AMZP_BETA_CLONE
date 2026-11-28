.class public abstract Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$Companion;,
        Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final N:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$Companion;


# instance fields
.field public A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public D:Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;

.field public E:Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;

.field public F:Lcom/vega/edit/view/DualFrameSelectorView;

.field public G:Lcom/vega/theme/text/VegaTextView;

.field public H:Lcom/airbnb/lottie/LottieAnimationView;

.field public I:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public J:Landroid/animation/AnimatorSet;

.field public K:Z

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:I

.field public u:Lcom/vega/theme/text/VegaTextView;

.field public v:Lcom/vega/ui/AlphaButton;

.field public w:Lcom/vega/ui/AlphaButton;

.field public x:Lcom/vega/ui/AlphaButton;

.field public y:Lcom/vega/ui/AlphaButton;

.field public z:Landroidx/constraintlayout/utils/widget/ImageFilterButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->N:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v1, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s:Lkotlin/Lazy;

    const v0, 0x7f0c0fa6

    iput v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->t:I

    sget-object v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$aiTransitionBusinessFunction$2;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$aiTransitionBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$effectInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$effectInfo$2;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->M:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n4()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionHandler;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionHandler;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    new-instance v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$clickBack$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$clickBack$1;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    sget-object v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$clickBack$2;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$clickBack$2;

    sget-object v4, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$clickBack$3;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$clickBack$3;

    const/4 v5, 0x1

    const v0, 0x7f120296

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f120295

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f120297

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f120294

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v1 .. v9}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->d4(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Lcom/vega/edit/transition/ai/AITransitionHandler;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionPageState;->c:Lcom/vega/edit/transition/ai/AITransitionPageState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/transition/ai/AITransitionHandler;->h(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    goto :goto_0
.end method

.method public final o4(Lcom/vega/edit/transition/ai/GenerateType;)V
    .locals 15

    iget-object v1, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->F:Lcom/vega/edit/view/DualFrameSelectorView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->b:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/edit/view/DualFrameSelectorView;->getFirstFramePtsUs()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/vega/edit/view/DualFrameSelectorView;->getSecondFramePtsUs()J

    move-result-wide v7

    sget-object v0, Lcom/vega/edit/transition/ai/GenerateType;->a:Lcom/vega/edit/transition/ai/GenerateType;

    move-object/from16 v3, p1

    if-ne v3, v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    cmp-long v0, v7, v1

    if-gez v0, :cond_4

    :cond_3
    const v0, 0x7f120289

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->p4()J

    move-result-wide v11

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->q4()J

    move-result-wide v13

    invoke-static/range {v2 .. v14}, Lcom/vega/edit/transition/ai/AITransitionHandler;->b(Lcom/vega/edit/transition/ai/AITransitionHandler;Lcom/vega/edit/transition/ai/GenerateType;Lcom/vega/edit/transition/ai/AITransitionEffectInfo;JJLjava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/ai/AITransitionPageState;

    if-nez v0, :cond_0

    :goto_0
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->n4()V

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionPageState;->d:Lcom/vega/edit/transition/ai/AITransitionPageState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/transition/ai/AITransitionHandler;->h(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->t:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f09092c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->w:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f0908d9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->v:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f093b8c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->u:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0908b4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->x:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f09098f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->y:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f091efa

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->z:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    const v0, 0x7f09044e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090bb3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090ba6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090c36

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->D:Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;

    :cond_0
    const v0, 0x7f090bf7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Lcom/vega/edit/viewmodel/EditUIViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v3, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->E:Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;

    :cond_1
    const v0, 0x7f091783

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/DualFrameSelectorView;

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->F:Lcom/vega/edit/view/DualFrameSelectorView;

    const v0, 0x7f094009

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->G:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0921a8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->H:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f090f4b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->I:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    return-object v5
.end method

.method public final onDestroyView()V
    .locals 7

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->r4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->w:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/edit/base/viewmodel/FunctionPanelHeight;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v4}, Lcom/vega/edit/base/viewmodel/FunctionPanelHeight;-><init>(IIZ)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->F:Lcom/vega/edit/view/DualFrameSelectorView;

    const/4 v5, 0x1

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/vega/edit/view/DualFrameSelectorView;->m:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v5, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/view/DualFrameSelectorView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;

    iget-object v0, v0, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/vega/edit/view/DualFrameSelectorView;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;

    iget-object v0, v0, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/view/DualFrameSelectorView;->h:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/view/DualFrameSelectorView;->i:Ljava/util/List;

    iget-object v1, v6, Lcom/vega/edit/view/DualFrameSelectorView;->e:Lcom/vega/edit/view/VideoFrameAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/view/VideoFrameAdapter;->i:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v6, Lcom/vega/edit/view/DualFrameSelectorView;->f:Lcom/vega/edit/view/VideoFrameAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/view/VideoFrameAdapter;->i:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    iput-object v3, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->F:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v1, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->E:Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_6

    invoke-static {v0, v3, v5, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    iget-object v0, v1, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->b:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v1, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->b:Z

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/transition/ai/AITransitionHandler;->h(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "ARG_CURRENT_TRANSITION_PANEL_IS_STANDALONE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :cond_8
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m0:Lcom/vega/core/utils/SingleLiveEvent;

    const-string v0, "Standalone AI Transition Panel Close"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m0:Lcom/vega/core/utils/SingleLiveEvent;

    const-string v0, "ai_transition_close"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-boolean v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->K:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->K:Z

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/09C;

    invoke-direct {v0, p0}, LX/09C;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "arg_current_transition_panel_height"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :cond_5
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/transition/ai/AITransitionHandler;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionPageState;->b:Lcom/vega/edit/transition/ai/AITransitionPageState;

    invoke-virtual {v3, v0}, Lcom/vega/edit/transition/ai/AITransitionHandler;->h(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->Q:Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;

    invoke-direct {v3, v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$2;

    invoke-direct {v3, v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$2;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$3;

    invoke-direct {v3, v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$3;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$4;

    invoke-direct {v3, v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$4;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$5;

    invoke-direct {v3, v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$5;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->D:Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;

    if-eqz v3, :cond_0

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$6;

    invoke-direct {v0, v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$6;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    iput-object v0, v3, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->i:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v3, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->F:Lcom/vega/edit/view/DualFrameSelectorView;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initVideoFrameSelector$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initVideoFrameSelector$1;

    invoke-virtual {v3, v0}, Lcom/vega/edit/view/DualFrameSelectorView;->setOnClickFirstFrameListener(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v3, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->F:Lcom/vega/edit/view/DualFrameSelectorView;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initVideoFrameSelector$2;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initVideoFrameSelector$2;

    invoke-virtual {v3, v0}, Lcom/vega/edit/view/DualFrameSelectorView;->setOnClickSecondFrameListener(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v3, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->F:Lcom/vega/edit/view/DualFrameSelectorView;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initVideoFrameSelector$3;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initVideoFrameSelector$3;

    invoke-virtual {v3, v0}, Lcom/vega/edit/view/DualFrameSelectorView;->setOnSlideStopListener(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v4, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->I:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v4, :cond_4

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->J0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;

    iget-object v0, v5, Lcom/vega/edit/transition/ai/AITransitionHandler;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/transition/ai/AITransitionHandler;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->d(ILjava/lang/String;)V

    iget-object v3, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->E:Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;

    if-eqz v3, :cond_9

    iget-object v4, v3, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->e:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v4, :cond_5

    const-string v0, "loading"

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    :cond_5
    new-instance v5, Lcom/vega/edit/base/view/EmptyStateData;

    const v4, 0x7f12028f

    const/4 v0, 0x2

    invoke-direct {v5, v4, v0}, Lcom/vega/edit/base/view/EmptyStateData;-><init>(II)V

    iget-object v6, v3, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->e:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v6, :cond_6

    const-string v7, "empty"

    iget v8, v5, Lcom/vega/edit/base/view/EmptyStateData;->a:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/16 v16, 0x1cc

    move-object v11, v10

    move v13, v9

    move v14, v9

    move-object v15, v10

    invoke-static/range {v6 .. v16}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    :cond_6
    iget-object v7, v3, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->f:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v7, :cond_8

    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3, v7}, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->a(Lcom/vega/ui/UpdateParentHeightRecycleView;)I

    move-result v6

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_7
    new-instance v0, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$setupRecyclerView$1$1;

    invoke-direct {v0, v7, v6}, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$setupRecyclerView$1$1;-><init>(Lcom/vega/ui/UpdateParentHeightRecycleView;I)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v5, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    iget-object v4, v3, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->d:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->c:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v5, v4, v7, v6, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$initRecyclerView$1$1;

    invoke-direct {v0, v3, v7, v5}, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$initRecyclerView$1$1;-><init>(Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_8
    iget-object v4, v3, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$initView$2;->e:Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$initView$2;

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->h:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v5, v3, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->f:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/16 v9, 0x14

    move-object v6, v3

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    :cond_9
    iget-object v3, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v4, 0x258

    if-eqz v3, :cond_a

    sget-object v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$1;

    invoke-static {v3, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v3, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->w:Lcom/vega/ui/AlphaButton;

    if-eqz v3, :cond_b

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$2;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    invoke-static {v3, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v3, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->z:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    if-eqz v3, :cond_c

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$3;

    invoke-direct {v0, v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$3;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    invoke-static {v3, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v3, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->x:Lcom/vega/ui/AlphaButton;

    if-eqz v3, :cond_d

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$4;

    invoke-direct {v0, v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$4;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    invoke-static {v3, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v3, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->y:Lcom/vega/ui/AlphaButton;

    if-eqz v3, :cond_e

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$5;

    invoke-direct {v0, v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$5;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    invoke-static {v3, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v3, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->v:Lcom/vega/ui/AlphaButton;

    if-eqz v3, :cond_f

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$6;

    invoke-direct {v0, v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$6;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    invoke-static {v3, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v3, v2, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_10

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$7;

    invoke-direct {v0, v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$7;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    invoke-static {v3, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_10
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$8;

    invoke-direct {v1, v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$8;-><init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/transition/ai/AITransitionHandler;->b:Z

    return-void

    :cond_11
    invoke-virtual {v3}, Lcom/vega/edit/transition/ai/AITransitionHandler;->d()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionPageState;->a:Lcom/vega/edit/transition/ai/AITransitionPageState;

    invoke-virtual {v3, v0}, Lcom/vega/edit/transition/ai/AITransitionHandler;->h(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionPageState;->c:Lcom/vega/edit/transition/ai/AITransitionPageState;

    invoke-virtual {v3, v0}, Lcom/vega/edit/transition/ai/AITransitionHandler;->h(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    goto/16 :goto_0
.end method

.method public final p4()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q4()J
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->b:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final r4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    return-object v0
.end method

.method public final t4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_0
    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->i()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionPageState;->c:Lcom/vega/edit/transition/ai/AITransitionPageState;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionPageState;->d:Lcom/vega/edit/transition/ai/AITransitionPageState;

    if-ne v1, v0, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->y:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_2

    :goto_3
    return-void

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    :goto_4
    invoke-virtual {v0, v3}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public final u4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    const v0, 0x3e99999a    # 0.3f

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final v4(Lcom/vega/edit/transition/ai/AITransitionPageState;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f12028e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f120287

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
