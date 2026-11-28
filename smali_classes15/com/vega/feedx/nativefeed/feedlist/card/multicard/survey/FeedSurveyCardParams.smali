.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;
.super Lcom/vega/nextfeed/core/model/NextModel;

# interfaces
.implements Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;
.implements Lcom/vega/feedx/nativefeed/feedlist/data/ISurveyCardParam;


# instance fields
.field public final f:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;

.field public g:Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/core/model/NextModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;->f:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-static {p0}, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend$DefaultImpls;->a(Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;)Z

    move-result v0

    return v0
.end method

.method public final b()Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;->g:Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "survey"

    return-object v0
.end method

.method public final d(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;->g:Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    move-object v0, p2

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;->g:Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, Lcom/vega/nextfeed/core/model/NextModel;->d(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z

    move-result v0

    return v0
.end method

.method public final e(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;->g:Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v0, p2

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;->g:Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardParams;->f:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->getSurvey()Lcom/vega/feedx/main/bean/Survey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Survey;->getSurveyMgrKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
