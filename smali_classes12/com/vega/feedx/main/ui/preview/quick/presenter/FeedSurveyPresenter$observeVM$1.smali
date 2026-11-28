.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$observeVM$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->t(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feelgoodapi/model/Questionnaire;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$observeVM$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p1

    check-cast v12, Lcom/vega/feelgoodapi/model/Questionnaire;

    const-string v2, ""

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$observeVM$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/vega/feelgoodapi/model/Questionnaire;->getSurveyID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getSurvey()Lcom/vega/feedx/main/bean/Survey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Survey;->getSurveyId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->K:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_2
    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_3
    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_4
    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_5
    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_6
    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_9

    :goto_1
    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_8

    :goto_2
    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-nez v1, :cond_7

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const v0, 0x7f0914b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    const v0, 0x7f0914e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const v0, 0x7f0914de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "FeedSurveyPresenter"

    const-string v0, "inflate viewStub more times"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v12}, Lcom/vega/feelgoodapi/model/Questionnaire;->getShowConfig()Lcom/vega/feelgoodapi/model/ShowConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/ShowConfig;->getPageConfig()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feelgoodapi/model/PageConfig;

    if-nez v5, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, Lcom/vega/feelgoodapi/model/PageConfig;->getQuestionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/feelgoodapi/model/Question;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Question;->getQuestionType()Lcom/vega/feelgoodapi/model/QuestionType;

    move-result-object v1

    sget-object v0, Lcom/vega/feelgoodapi/model/QuestionType;->c:Lcom/vega/feelgoodapi/model/QuestionType;

    if-ne v1, v0, :cond_c

    :goto_5
    check-cast v3, Lcom/vega/feelgoodapi/model/Question;

    invoke-virtual {v5}, Lcom/vega/feelgoodapi/model/PageConfig;->getQuestionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/vega/feelgoodapi/model/Question;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Question;->getQuestionType()Lcom/vega/feelgoodapi/model/QuestionType;

    move-result-object v1

    sget-object v0, Lcom/vega/feelgoodapi/model/QuestionType;->d:Lcom/vega/feelgoodapi/model/QuestionType;

    if-ne v1, v0, :cond_d

    :goto_6
    check-cast v15, Lcom/vega/feelgoodapi/model/Question;

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Lcom/vega/feelgoodapi/model/Question;->getDisplayCondition()Lcom/vega/feelgoodapi/model/DisplayCondition;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/DisplayCondition;->getEachConfig()Ljava/util/List;

    move-result-object v1

    :goto_7
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/feelgoodapi/model/Question;->getSingleChoiceData()Lcom/vega/feelgoodapi/model/SingleChoiceData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/SingleChoiceData;->getOptionList()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_f
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/vega/feelgoodapi/model/Question;->getQuestionKey()Ljava/lang/String;

    move-result-object v4

    :goto_8
    if-eqz v15, :cond_10

    invoke-virtual {v15}, Lcom/vega/feelgoodapi/model/Question;->getMultiChoiceData()Lcom/vega/feelgoodapi/model/MultiChoiceData;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/MultiChoiceData;->getOptionList()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_11

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_11
    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feelgoodapi/model/EachDisplayConditionConfig;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/EachDisplayConditionConfig;->getQuestionKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v13, v1

    :cond_13
    check-cast v13, Lcom/vega/feelgoodapi/model/EachDisplayConditionConfig;

    :cond_14
    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_15

    :goto_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [Landroid/widget/TextView;

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v4, :cond_1b

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    aput-object v1, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/feelgoodapi/model/Question;->getSingleChoiceData()Lcom/vega/feelgoodapi/model/SingleChoiceData;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/SingleChoiceData;->getTitleText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_16
    move-object v0, v2

    goto :goto_b

    :cond_17
    move-object v4, v13

    goto :goto_8

    :cond_18
    move-object v1, v13

    goto/16 :goto_7

    :cond_19
    move-object v15, v13

    goto/16 :goto_6

    :cond_1a
    move-object v3, v13

    goto/16 :goto_5

    :cond_1b
    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_quick_presenter_FeedSurveyPresenter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    :cond_1c
    const/4 v2, 0x0

    :goto_c
    if-ge v2, v4, :cond_1e

    aget-object v1, v3, v2

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/feelgoodapi/model/Option;

    invoke-virtual {v11}, Lcom/vega/feelgoodapi/model/Option;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    const v0, 0x7f0606de

    invoke-static {v7, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f082d5b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0xa

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v9, LX/2Rq;

    invoke-direct/range {v9 .. v15}, LX/2Rq;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;Lcom/vega/feelgoodapi/model/Option;Lcom/vega/feelgoodapi/model/Questionnaire;Lcom/vega/feelgoodapi/model/EachDisplayConditionConfig;Ljava/util/List;Lcom/vega/feelgoodapi/model/Question;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0xf0

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    const/4 v0, -0x2

    invoke-direct {v7, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x11

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    move v7, v8

    const/4 v6, 0x1

    goto/16 :goto_c

    :cond_1e
    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1f
    iput-boolean v6, v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->K:Z

    goto/16 :goto_0
.end method
