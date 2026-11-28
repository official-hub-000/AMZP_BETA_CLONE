.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

.field public final synthetic f:Lcom/vega/feelgoodapi/model/Questionnaire;

.field public final synthetic g:Lcom/vega/feelgoodapi/model/Option;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;Lcom/vega/feelgoodapi/model/Questionnaire;Lcom/vega/feelgoodapi/model/Option;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->f:Lcom/vega/feelgoodapi/model/Questionnaire;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->g:Lcom/vega/feelgoodapi/model/Option;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->E()Landroid/widget/EditText;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->E()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->g:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->e:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->f:Lcom/vega/feelgoodapi/model/Questionnaire;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->g:Lcom/vega/feelgoodapi/model/Option;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->K(Lcom/vega/feelgoodapi/model/Questionnaire;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->p6(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    iput-boolean v5, v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H:Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->f:Lcom/vega/feelgoodapi/model/Questionnaire;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Questionnaire;->getDefaultTranslation()Lcom/vega/feelgoodapi/model/DefaultTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/DefaultTranslation;->getDefaultFeedback()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->D(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$onSingleOptionClick$3$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->H()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->g:Ljava/lang/String;

    goto :goto_1
.end method
