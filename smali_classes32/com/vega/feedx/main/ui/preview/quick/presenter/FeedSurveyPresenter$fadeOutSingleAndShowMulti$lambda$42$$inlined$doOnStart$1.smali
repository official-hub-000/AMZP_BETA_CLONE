.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSingleAndShowMulti$lambda$42$$inlined$doOnStart$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->C(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/HasAdapterChipGroup;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/vega/ui/state/pressed/PressedStateButton;

.field public final synthetic d:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/HasAdapterChipGroup;Landroid/widget/TextView;Lcom/vega/ui/state/pressed/PressedStateButton;Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSingleAndShowMulti$lambda$42$$inlined$doOnStart$1;->a:Lcom/vega/ui/widget/HasAdapterChipGroup;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSingleAndShowMulti$lambda$42$$inlined$doOnStart$1;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSingleAndShowMulti$lambda$42$$inlined$doOnStart$1;->c:Lcom/vega/ui/state/pressed/PressedStateButton;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSingleAndShowMulti$lambda$42$$inlined$doOnStart$1;->d:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSingleAndShowMulti$lambda$42$$inlined$doOnStart$1;->a:Lcom/vega/ui/widget/HasAdapterChipGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSingleAndShowMulti$lambda$42$$inlined$doOnStart$1;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSingleAndShowMulti$lambda$42$$inlined$doOnStart$1;->c:Lcom/vega/ui/state/pressed/PressedStateButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSingleAndShowMulti$lambda$42$$inlined$doOnStart$1;->a:Lcom/vega/ui/widget/HasAdapterChipGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSingleAndShowMulti$lambda$42$$inlined$doOnStart$1;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSingleAndShowMulti$lambda$42$$inlined$doOnStart$1;->c:Lcom/vega/ui/state/pressed/PressedStateButton;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$fadeOutSingleAndShowMulti$lambda$42$$inlined$doOnStart$1;->d:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->B(ZLcom/vega/feelgoodapi/model/Questionnaire;)V

    return-void
.end method
