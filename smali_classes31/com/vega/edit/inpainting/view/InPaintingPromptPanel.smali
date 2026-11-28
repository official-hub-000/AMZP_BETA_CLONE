.class public final Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$Companion;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Lcom/vega/theme/VegaEditText;

.field public c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/vega/theme/text/VegaTextView;

.field public j:Landroid/view/View;

.field public final k:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v4}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->f:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v4}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$special$$inlined$viewModels$default$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->g:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;-><init>(Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;)V

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->k:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;

    return-void
.end method

.method private final getMainInPaintingViewModel()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    return-object v0
.end method

.method private final getSubInPaintingViewModel()Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    return-object v0
.end method

.method private final getUiViewModel()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->b:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->b:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->k:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    const-string v1, "retarck"

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0xe0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method

.method public final getCanvasSizeViewModel()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    return-object v0
.end method

.method public final getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getUiViewModel()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getMainInPaintingViewModel()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getSubInPaintingViewModel()Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    move-result-object v0

    goto :goto_0
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0c0bfa

    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091eff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->a:Landroid/widget/ImageView;

    const v0, 0x7f091377

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->b:Lcom/vega/theme/VegaEditText;

    const v0, 0x7f091bf1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092950

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->h:Landroid/widget/ImageView;

    const v0, 0x7f092951

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->i:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09446a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->j:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->setGenerateBtnEnable(Z)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->b:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->k:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->a:Landroid/widget/ImageView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$1;-><init>(Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;-><init>(Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final setEditText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->b:Lcom/vega/theme/VegaEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setGenerateBtnEnable(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->j:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    const v0, 0x7f0806e0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->i:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    :goto_2
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_2

    :cond_2
    const v0, 0x7f0806e1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method
