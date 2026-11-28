.class public final Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;
.super Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/ui/BaseContentFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;-><init>(Lcom/vega/feedx/base/ui/BaseContentFragment;Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->d:Landroid/view/View;

    new-instance v0, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper$_guideBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper$_guideBtn$2;-><init>(Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper$iGuide$2;->e:Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->b()Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->d:Landroid/view/View;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide;->h:Lcom/vega/feedx/main/ui/preview/guide/TemplateCommercialLabelGuide$Companion;

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v5, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, p0, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;->c:I

    new-array v1, v0, [I

    aput v2, v1, v5

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v2, v0

    aput v2, v1, v4

    invoke-static {v1}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->b()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_1
    iget-object v1, p0, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;->b:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    new-instance v0, LX/4eu;

    invoke-direct {v0, v3, p0}, LX/4eu;-><init>(Landroid/view/View;Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;->b:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper$beginGuideBtnAnim$1$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper$beginGuideBtnAnim$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;->b:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_7

    :goto_2
    iget-object v2, p0, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;->b:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_6

    :goto_3
    iget-object v0, p0, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_3

    :cond_7
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_9
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
