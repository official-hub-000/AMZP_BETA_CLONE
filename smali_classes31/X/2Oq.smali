.class public final synthetic LX/2Oq;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Oq;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/2Oq;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;

    check-cast p1, Lcom/vega/feedx/main/ui/preview/quick/QAsync;

    instance-of v0, p1, Lcom/vega/feedx/main/ui/preview/quick/QLoading;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;->O()Lcom/vega/feedx/main/widget/FollowIcon;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/feedx/bean/RelationType;->g:Lcom/vega/feedx/bean/RelationType;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/widget/FollowIcon;->setState(Lcom/vega/feedx/bean/RelationType;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/feedx/main/ui/preview/quick/QFail;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;->O()Lcom/vega/feedx/main/widget/FollowIcon;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/widget/FollowIcon;->setState(Lcom/vega/feedx/bean/RelationType;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;->O()Lcom/vega/feedx/main/widget/FollowIcon;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    check-cast p1, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/widget/FollowIcon;->setState(Lcom/vega/feedx/bean/RelationType;)V

    goto :goto_0
.end method
