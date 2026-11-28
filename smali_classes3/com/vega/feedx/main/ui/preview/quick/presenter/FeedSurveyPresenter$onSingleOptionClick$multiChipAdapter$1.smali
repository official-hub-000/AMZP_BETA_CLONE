.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feelgoodapi/model/Option;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

.field public final synthetic f:Lcom/vega/feelgoodapi/model/Questionnaire;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;Lcom/vega/feelgoodapi/model/Questionnaire;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;->f:Lcom/vega/feelgoodapi/model/Questionnaire;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/feelgoodapi/model/Option;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feelgoodapi/model/MultiChoiceAnswerData;

    iget-object v1, v0, Lcom/vega/feelgoodapi/model/MultiChoiceAnswerData;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/feelgoodapi/model/Option;->getOptionKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    :cond_1
    iget-object v7, v7, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->e:Ljava/util/Set;

    new-instance v6, Lcom/vega/feelgoodapi/model/MultiChoiceAnswerData;

    invoke-virtual {p1}, Lcom/vega/feelgoodapi/model/Option;->getOptionKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/feelgoodapi/model/Option;->getText()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/feelgoodapi/model/MultiChoiceAnswerData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/vega/feelgoodapi/model/Option;->getOptionKey()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/feelgoodapi/model/Option;->getText()Ljava/lang/String;

    :cond_2
    iget-object v7, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    iget-object v6, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;->f:Lcom/vega/feelgoodapi/model/Questionnaire;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v7, v6, v0, v2, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->K(Lcom/vega/feelgoodapi/model/Questionnaire;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/vega/feelgoodapi/model/Option;->getRelationInput()Lcom/vega/feelgoodapi/model/RelationInput;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/RelationInput;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0, v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->N(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0, v4, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->B(ZLcom/vega/feelgoodapi/model/Questionnaire;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->I()Lcom/vega/ui/state/pressed/PressedStateButton;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->I()Lcom/vega/ui/state/pressed/PressedStateButton;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_5

    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v7

    invoke-virtual {p1}, Lcom/vega/feelgoodapi/model/Option;->getOptionKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feelgoodapi/model/MultiChoiceAnswerData;

    iget-object v0, v0, Lcom/vega/feelgoodapi/model/MultiChoiceAnswerData;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_a

    iget-object v0, v7, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {p1}, Lcom/vega/feelgoodapi/model/Option;->getRelationInput()Lcom/vega/feelgoodapi/model/RelationInput;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/RelationInput;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0, v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->N(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$multiChipAdapter$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0, v4, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->B(ZLcom/vega/feelgoodapi/model/Questionnaire;)V

    goto/16 :goto_0
.end method
