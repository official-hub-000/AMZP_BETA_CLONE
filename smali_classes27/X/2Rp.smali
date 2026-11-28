.class public final synthetic LX/2Rp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/widget/LinearLayout;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Lcom/vega/feelgoodapi/model/Questionnaire;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;IIZLandroid/view/View;Landroid/widget/LinearLayout;IIIFLcom/vega/feelgoodapi/model/Questionnaire;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Rp;->a:Landroid/view/View;

    iput-object p2, p0, LX/2Rp;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    iput p3, p0, LX/2Rp;->c:I

    iput p4, p0, LX/2Rp;->d:I

    iput-boolean p5, p0, LX/2Rp;->e:Z

    iput-object p6, p0, LX/2Rp;->f:Landroid/view/View;

    iput-object p7, p0, LX/2Rp;->g:Landroid/widget/LinearLayout;

    iput p8, p0, LX/2Rp;->h:I

    iput p9, p0, LX/2Rp;->i:I

    iput p10, p0, LX/2Rp;->j:I

    iput p11, p0, LX/2Rp;->k:F

    iput-object p12, p0, LX/2Rp;->l:Lcom/vega/feelgoodapi/model/Questionnaire;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v10, v0, LX/2Rp;->a:Landroid/view/View;

    iget-object v9, v0, LX/2Rp;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    iget v2, v0, LX/2Rp;->c:I

    iget v8, v0, LX/2Rp;->d:I

    iget-boolean v13, v0, LX/2Rp;->e:Z

    iget-object v7, v0, LX/2Rp;->f:Landroid/view/View;

    iget-object v6, v0, LX/2Rp;->g:Landroid/widget/LinearLayout;

    iget v12, v0, LX/2Rp;->h:I

    iget v11, v0, LX/2Rp;->i:I

    iget v5, v0, LX/2Rp;->j:I

    iget v4, v0, LX/2Rp;->k:F

    iget-object v3, v0, LX/2Rp;->l:Lcom/vega/feelgoodapi/model/Questionnaire;

    invoke-static {v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    add-int/2addr v0, v8

    sub-int/2addr v2, v0

    const/4 v1, 0x2

    div-int/lit8 v2, v2, 0x2

    const/16 v15, 0x25

    if-eqz v13, :cond_5

    iget-object v14, v9, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->J:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_4

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    iput v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->b2()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v9, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, v9, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v16

    invoke-virtual {v9}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverL()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x8

    const/16 v20, 0x28

    const/16 v21, 0x0

    const/16 v22, 0x30

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v22}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->d(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;I)V

    :cond_2
    iget-object v0, v9, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/animation/AnimatorSet;

    iget-object v0, v9, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    const-wide/16 v0, 0xc8

    invoke-virtual {v14, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/2Rs;

    move-object/from16 v23, v7

    move/from16 v24, v4

    move-object/from16 v22, v10

    move/from16 v21, v5

    move/from16 v20, v8

    move/from16 v19, v11

    move/from16 v18, v12

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/2Rs;-><init>(IIIIILandroid/view/View;Landroid/view/View;F)V

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v13, v14}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    new-instance v0, LX/2Ru;

    invoke-direct {v0, v6, v1}, LX/2Ru;-><init>(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$lambda$27$lambda$24$$inlined$doOnEnd$1;

    invoke-direct {v0, v9, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$lambda$27$lambda$24$$inlined$doOnEnd$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;Lcom/vega/feelgoodapi/model/Questionnaire;)V

    invoke-virtual {v13, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$lambda$27$lambda$24$$inlined$doOnCancel$1;

    invoke-direct {v0, v9, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$lambda$27$lambda$24$$inlined$doOnCancel$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;Lcom/vega/feelgoodapi/model/Questionnaire;)V

    invoke-virtual {v13, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v13}, Landroid/animation/AnimatorSet;->start()V

    :goto_2
    invoke-virtual {v9}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setHasShownSingleSurveyInDraw(Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v3, "FeedSurveyPresenter"

    const-string v0, "animShowSurvey don\'t doAnim"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$1$3;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$1$3;-><init>(I)V

    invoke-static {v10, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setScaleY(F)V

    int-to-float v3, v5

    int-to-float v1, v1

    div-float/2addr v3, v1

    int-to-float v0, v2

    sub-float/2addr v3, v0

    int-to-float v0, v8

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    neg-float v0, v3

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v6}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
