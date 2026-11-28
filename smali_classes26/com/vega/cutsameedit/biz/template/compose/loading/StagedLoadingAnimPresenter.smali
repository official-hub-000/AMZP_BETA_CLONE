.class public final Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;
.super Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;


# instance fields
.field public final h:Landroidx/lifecycle/LifecycleOwner;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/airbnb/lottie/LottieAnimationView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public m:Z

.field public final n:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p8}, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->h:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->j:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->k:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->l:Landroid/widget/TextView;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    new-instance v2, Lkotlin/Pair;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;-><init>([Lkotlin/Pair;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->n:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/LiveData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->b(Landroidx/lifecycle/LiveData;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->n:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->j:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer$attachLottieAnimationView$1$1;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer$attachLottieAnimationView$1$1;-><init>(Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->h:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter$init$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter$init$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d(ILcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->l:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->n:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;->a:[Lkotlin/Pair;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    iput p1, v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;->c:I

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;->a()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
