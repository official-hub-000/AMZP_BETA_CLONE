.class public final synthetic LX/2Rq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

.field public final synthetic b:Lcom/vega/feelgoodapi/model/Option;

.field public final synthetic c:Lcom/vega/feelgoodapi/model/Questionnaire;

.field public final synthetic d:Lcom/vega/feelgoodapi/model/EachDisplayConditionConfig;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/vega/feelgoodapi/model/Question;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;Lcom/vega/feelgoodapi/model/Option;Lcom/vega/feelgoodapi/model/Questionnaire;Lcom/vega/feelgoodapi/model/EachDisplayConditionConfig;Ljava/util/List;Lcom/vega/feelgoodapi/model/Question;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Rq;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    iput-object p2, p0, LX/2Rq;->b:Lcom/vega/feelgoodapi/model/Option;

    iput-object p3, p0, LX/2Rq;->c:Lcom/vega/feelgoodapi/model/Questionnaire;

    iput-object p4, p0, LX/2Rq;->d:Lcom/vega/feelgoodapi/model/EachDisplayConditionConfig;

    iput-object p5, p0, LX/2Rq;->e:Ljava/util/List;

    iput-object p6, p0, LX/2Rq;->f:Lcom/vega/feelgoodapi/model/Question;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v3, p0, LX/2Rq;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    iget-object v9, p0, LX/2Rq;->b:Lcom/vega/feelgoodapi/model/Option;

    iget-object v4, p0, LX/2Rq;->c:Lcom/vega/feelgoodapi/model/Questionnaire;

    iget-object v2, p0, LX/2Rq;->d:Lcom/vega/feelgoodapi/model/EachDisplayConditionConfig;

    iget-object v11, p0, LX/2Rq;->e:Ljava/util/List;

    iget-object v10, p0, LX/2Rq;->f:Lcom/vega/feelgoodapi/model/Question;

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->J()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/vega/feelgoodapi/model/Option;->getOptionKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->f:Lcom/vega/feelgoodapi/model/Option;

    invoke-virtual {v9}, Lcom/vega/feelgoodapi/model/Option;->getOptionKey()Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/feelgoodapi/model/Option;->getText()Ljava/lang/String;

    const-string v1, "click"

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->M(Lcom/vega/feelgoodapi/model/Questionnaire;Ljava/lang/String;Ljava/util/List;)V

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/feelgoodapi/model/EachDisplayConditionConfig;->getOptionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v2, Lcom/vega/feedx/main/ui/survery/MultiChipAdapter;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;Lcom/vega/feelgoodapi/model/Questionnaire;)V

    invoke-direct {v2, v11, v0}, Lcom/vega/feedx/main/ui/survery/MultiChipAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_7

    :goto_1
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/HasAdapterChipGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/HasAdapterChipGroup;->setAdapter(Lcom/vega/ui/widget/HasAdapterChipGroup$ChipAdapter;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->E()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v3}, LX/2Rw;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/2Rx;

    invoke-direct {v0, v3}, LX/2Rx;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->I()Lcom/vega/ui/state/pressed/PressedStateButton;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lcom/vega/feelgoodapi/model/Questionnaire;->getDefaultTranslation()Lcom/vega/feelgoodapi/model/DefaultTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/DefaultTranslation;->getDefaultSubmit()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;

    invoke-direct {v2, v3, v4, v9, v8}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;Lcom/vega/feelgoodapi/model/Questionnaire;Lcom/vega/feelgoodapi/model/Option;Ljava/lang/String;)V

    const-wide/16 v0, 0x258

    invoke-static {v6, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->I()Lcom/vega/ui/state/pressed/PressedStateButton;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->I()Lcom/vega/ui/state/pressed/PressedStateButton;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_3
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/2Rt;

    invoke-direct {v0, v3}, LX/2Rt;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {v3, v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->C(Z)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->K(Lcom/vega/feelgoodapi/model/Questionnaire;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_4
    return-void

    :cond_5
    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_2

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/vega/feelgoodapi/model/Question;->getMultiChoiceData()Lcom/vega/feelgoodapi/model/MultiChoiceData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/MultiChoiceData;->getTitleText()Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3, v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->C(Z)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->p6(Ljava/lang/String;)V

    iput-boolean v5, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H:Z

    invoke-virtual {v4}, Lcom/vega/feelgoodapi/model/Questionnaire;->getDefaultTranslation()Lcom/vega/feelgoodapi/model/DefaultTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/DefaultTranslation;->getDefaultFeedback()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->D(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v1, v6

    goto/16 :goto_0

    :cond_b
    move-object v1, v6

    goto/16 :goto_0
.end method
