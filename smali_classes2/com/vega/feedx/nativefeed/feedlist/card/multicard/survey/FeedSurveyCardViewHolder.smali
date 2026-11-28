.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;
.super Lcom/vega/nextfeed/card/NextItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$Companion;
    }
.end annotation


# instance fields
.field public final m:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public q:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->m:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$surveyList$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$surveyList$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$closeBtn$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$closeBtn$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$surveyTitle$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$surveyTitle$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$surveyOptionAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$surveyOptionAdapter$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-direct {v4, v1, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;

    iget-object v4, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;->g:Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;

    instance-of v1, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;

    :goto_0
    iput-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->q:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->b:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Questionnaire;->getShowConfig()Lcom/vega/feelgoodapi/model/ShowConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/ShowConfig;->getPageConfig()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/model/PageConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/PageConfig;->getQuestionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/model/Question;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Question;->getSingleChoiceData()Lcom/vega/feelgoodapi/model/SingleChoiceData;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/vega/feelgoodapi/model/SingleChoiceData;->getTitleText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/ListAdapter;

    invoke-virtual {v4}, Lcom/vega/feelgoodapi/model/SingleChoiceData;->getOptionList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$onBindData$2$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$onBindData$2$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v0

    goto/16 :goto_0
.end method
