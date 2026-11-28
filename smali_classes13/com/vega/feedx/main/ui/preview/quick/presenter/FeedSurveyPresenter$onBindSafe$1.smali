.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onBindSafe$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/quick/event/IFeedScrollEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onBindSafe$1;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onBindSafe$1;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->O(Z)V

    return-void
.end method

.method public final d(Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onBindSafe$1;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;->b:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;

    if-ne p1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->d:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/feelgoodapi/model/Questionnaire;->getSurveyID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getSurvey()Lcom/vega/feedx/main/bean/Survey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Survey;->getSurveyId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->B(ZLcom/vega/feelgoodapi/model/Questionnaire;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onBindSafe$1;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getHasShownSingleSurveyInDraw()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->K:Z

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->k()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->z()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "feedSurface video size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->k()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->W()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " * "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->k()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->B()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedSurveyPresenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->J:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->k()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->z()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->E()Landroid/widget/EditText;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    iput-boolean v2, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->M:Z

    :cond_4
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->b2()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->E()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->I()Lcom/vega/ui/state/pressed/PressedStateButton;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-boolean v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H:Z

    if-nez v0, :cond_c

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->d:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/feelgoodapi/const/OpenApiTriggerKey;->d:Lcom/vega/feelgoodapi/const/OpenApiTriggerKey;

    invoke-virtual {v3, v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->L(Lcom/vega/feelgoodapi/const/OpenApiTriggerKey;Lcom/vega/feelgoodapi/model/Questionnaire;)V

    :cond_c
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->m6()V

    iput-boolean v2, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->K:Z

    iget-object v1, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->N:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_d
    return-void
.end method
