.class public final Lcom/vega/edit/inpainting/view/InPaintingResultPanel;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public j:Lcom/vega/theme/text/VegaTextView;

.field public k:Landroid/widget/ImageView;

.field public l:Lcom/vega/theme/text/VegaTextView;

.field public m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/outpainting/bean/ApplyInPaintingParam;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v2}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v2}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$onItemClick$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$onItemClick$1;-><init>(Lcom/vega/edit/inpainting/view/InPaintingResultPanel;)V

    iput-object v1, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->n:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->o:Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;

    return-void
.end method

.method private final getMainInPaintingViewModel()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    return-object v0
.end method

.method private final getSubInPaintingViewModel()Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    return-object v0
.end method

.method private final getUiViewModel()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method private final getVarHeightViewModel()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->j:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->k:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    :goto_2
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getUiViewModel()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getMainInPaintingViewModel()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getSubInPaintingViewModel()Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    move-result-object v0

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->S6()Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->h:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-interface {v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0c0bfb

    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091c00

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->e:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091bfd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->f:Landroid/widget/ImageView;

    const v0, 0x7f0920bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->g:Landroid/widget/ImageView;

    const v0, 0x7f090f4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->h:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const v0, 0x7f091bff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09419a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->j:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0920b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->k:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->a(Z)V

    const v0, 0x7f0941af

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->l:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090bfc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getVarHeightViewModel()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getUiViewModel()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_a

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->o:Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->a:Lcom/vega/edit/aigenerator/util/AIGCReportHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/core/app/ComponentActivity;

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$addFeedBackEvent$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$addFeedBackEvent$1;-><init>(Lcom/vega/edit/inpainting/view/InPaintingResultPanel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->a(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1;-><init>(Lcom/vega/edit/inpainting/view/InPaintingResultPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$2;-><init>(Lcom/vega/edit/inpainting/view/InPaintingResultPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->l:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$3;-><init>(Lcom/vega/edit/inpainting/view/InPaintingResultPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    const-string v0, "ivReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$4;-><init>(Lcom/vega/edit/inpainting/view/InPaintingResultPanel;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    move-object v4, v0

    goto :goto_2

    :cond_9
    sget-object v1, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v5, v0

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_1

    :cond_a
    move-object v2, v0

    goto/16 :goto_0
.end method
