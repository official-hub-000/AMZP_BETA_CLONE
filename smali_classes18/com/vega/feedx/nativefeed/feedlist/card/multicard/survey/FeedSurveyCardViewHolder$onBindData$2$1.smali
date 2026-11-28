.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$onBindData$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$onBindData$2$1;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$onBindData$2$1;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;

    iget-object v3, v0, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->q:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyAction;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->m:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v1, v0, v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;)V

    invoke-virtual {v1, v3}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
