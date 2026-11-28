.class public final Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;
.super Lcom/vega/nextfeed/core/model/NextModel;

# interfaces
.implements Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;
.implements Lcom/vega/feedx/nativefeed/feedlist/data/ISurveyCardParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams$FeedRankField;,
        Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams$LikeCountField;,
        Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams$UseCountField;
    }
.end annotation


# instance fields
.field public final f:Lcom/vega/feedx/main/bean/FeedItem;

.field public final g:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/core/model/NextModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->g:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->i:Landroidx/lifecycle/MutableLiveData;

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

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->h:Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    instance-of v0, p2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-nez v0, :cond_1

    return v3

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->h:Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    check-cast p2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v0, p2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->h:Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;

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
    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->g:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    iget-object v1, p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;->areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    instance-of v0, p2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-nez v0, :cond_1

    return v3

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->h:Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast p2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v0, p2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->h:Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;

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
    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->g:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    iget-object v1, p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;->areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final f(Lcom/vega/nextfeed/core/model/NextModel;)Lcom/vega/nextfeed/core/diff/NextFeedPayloads;
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/nextfeed/core/diff/StateDiffRuntime;

    invoke-direct {v4, p0, p1}, Lcom/vega/nextfeed/core/diff/StateDiffRuntime;-><init>(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)V

    const/4 v3, 0x1

    new-array v1, v3, [Lcom/vega/nextfeed/core/diff/DiffField;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams$LikeCountField;->a:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams$LikeCountField;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams$changePayload$1;->e:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams$changePayload$1;

    invoke-virtual {v4, v1, v0}, Lcom/vega/nextfeed/core/diff/StateDiffRuntime;->a([Lcom/vega/nextfeed/core/diff/DiffField;Lkotlin/jvm/functions/Function1;)V

    new-array v1, v3, [Lcom/vega/nextfeed/core/diff/DiffField;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams$UseCountField;->a:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams$UseCountField;

    aput-object v0, v1, v2

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams$changePayload$2;->e:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams$changePayload$2;

    invoke-virtual {v4, v1, v0}, Lcom/vega/nextfeed/core/diff/StateDiffRuntime;->a([Lcom/vega/nextfeed/core/diff/DiffField;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/vega/nextfeed/core/diff/StateDiffRuntime;->c:Lcom/vega/nextfeed/core/diff/NextFeedPayloads;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(I)V
    .locals 2

    iput p1, p0, Lcom/vega/nextfeed/core/model/NextModel;->b:I

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
