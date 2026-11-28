.class public final Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Landroid/view/View;

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/airbnb/lottie/LottieAnimationView;

.field public final k:Landroid/widget/TextView;

.field public final l:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public final s:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public t:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;

.field public final u:Landroidx/lifecycle/MutableLiveData;

.field public v:I

.field public final w:Landroid/animation/ObjectAnimator;

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    const-string v1, "auto_cut_gen_loading.json"

    const-string v4, ""

    move-object/from16 v8, p1

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->a:Landroid/view/View;

    iput-object v3, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->c:Ljava/util/List;

    iput-object v1, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->d:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->e:Landroid/view/View;

    move-object/from16 v16, p5

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->f:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p6

    iput-object v0, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p7

    iput-object v0, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->h:Lkotlin/jvm/functions/Function4;

    iput-object v5, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->i:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0923ed

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v14, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->j:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f092415

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->k:Landroid/widget/TextView;

    const v0, 0x7f0923fa

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v12, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09134e

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/ImageView;

    iput-object v11, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->m:Landroid/widget/ImageView;

    const v0, 0x7f091356

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iput-object v10, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->n:Landroid/widget/TextView;

    const v0, 0x7f091352

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->o:Landroid/widget/TextView;

    const v0, 0x7f090991

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->p:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->q:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->r:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v15

    iput-object v15, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->s:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;

    move-object/from16 v22, v16

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->t:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v3, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->u:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->v:I

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v8, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$loadingViewFadeOutAnim$1$1;

    invoke-direct {v0, v9}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$loadingViewFadeOutAnim$1$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->w:Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_0

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->r:Z

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->d(Z)V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->t:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;

    invoke-virtual {v0, v3}, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->b(Landroidx/lifecycle/LiveData;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$initView$3;

    invoke-direct {v0, v9}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$initView$3;-><init>(Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;)V

    invoke-static {v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->d(Z)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->e()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->t:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;->m:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;->m:Z

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->t:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutStageLoadingAnimPresenter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->a()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->a:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final b(Landroidx/lifecycle/MutableLiveData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$initLoadingObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$initLoadingObserver$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_0

    const v0, 0x7f0938f3    # 1.8239993E38f

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    const/4 v0, -0x1

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->r:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->r:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz p1, :cond_1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->e:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f01005e

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$showControlBarShowUpAnimation$1$1;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$showControlBarShowUpAnimation$1$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :goto_0
    const/4 v0, 0x1

    const/high16 v5, 0x42400000    # 48.0f

    const/4 v4, 0x0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_1
    iput p1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->v:I

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->c()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->m:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_2

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    if-eqz v2, :cond_5

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->m:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_7
    move-object v2, v0

    goto/16 :goto_0
.end method
