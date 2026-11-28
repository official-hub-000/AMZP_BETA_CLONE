.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;
.super Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$WhenMappings;
    }
.end annotation


# instance fields
.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

.field public final i:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;

.field public final j:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundFailedLayout;

.field public final k:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09e8

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092204

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->h:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->i:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundFailedLayout;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundFailedLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->j:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundFailedLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->k:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0929ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->e:Landroid/view/View;

    const v0, 0x7f0929f3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x7f0929f1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->g:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupClickListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupClickListeners$1;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupClickListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupClickListeners$2;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupClickListeners$3;

    invoke-direct {v2, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupClickListeners$3;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupObservers$1;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupObservers$2;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f094270

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f121aa4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v1, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->a:Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;

    const-string v2, "show"

    const-string v3, "edit_page"

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->t6()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x38

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->b(Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    new-instance v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$showStopGenerationDialog$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$showStopGenerationDialog$1;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;)V

    sget-object v3, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$showStopGenerationDialog$2;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$showStopGenerationDialog$2;

    sget-object v4, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$showStopGenerationDialog$3;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$showStopGenerationDialog$3;

    const v0, 0x7f121bd4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f121bd5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f121a27

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f121a1a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x8

    invoke-static/range {v1 .. v9}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    const v0, 0x7f094270

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f121aa4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final getClosePanel()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->l:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getDispose()Lio/reactivex/disposables/Disposable;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->m:Lio/reactivex/disposables/Disposable;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->m:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final setClosePanel(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setDispose(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->m:Lio/reactivex/disposables/Disposable;

    return-void
.end method
