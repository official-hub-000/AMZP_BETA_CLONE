.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSurveyAndShowFeedback$lambda$35$lambda$34$$inlined$doOnEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->D(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSurveyAndShowFeedback$lambda$35$lambda$34$$inlined$doOnEnd$1;->a:Landroid/view/View;

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSurveyAndShowFeedback$lambda$35$lambda$34$$inlined$doOnEnd$1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSurveyAndShowFeedback$lambda$35$lambda$34$$inlined$doOnEnd$1;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSurveyAndShowFeedback$lambda$35$lambda$34$$inlined$doOnEnd$1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSurveyAndShowFeedback$lambda$35$lambda$34$$inlined$doOnEnd$1;->a:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSurveyAndShowFeedback$lambda$35$lambda$34$$inlined$doOnEnd$1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
