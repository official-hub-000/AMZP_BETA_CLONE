.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/quick/event/IVipLifeEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$3;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 9

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$3;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v7

    :cond_0
    instance-of v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    if-eqz v0, :cond_6

    check-cast v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    if-eqz v7, :cond_6

    iget-object v8, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$3;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->m:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/VideoLabelItem;

    iget-object v1, v0, Lcom/vega/feedx/main/bean/VideoLabelItem;->g:Lcom/vega/feedx/main/bean/VideoLabelType;

    sget-object v0, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    if-ne v1, v0, :cond_3

    if-ne v3, v2, :cond_4

    :cond_2
    const-string v1, "FeedSyncPresenter"

    const-string v0, "no paid template label"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtensionsKt;->l(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v1, v8, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->t:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;

    invoke-virtual {v8}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->e(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/VideoLabelItem;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->d0(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final i()V
    .locals 8

    const-string v1, "FeedSyncPresenter"

    const-string v0, "updateCreditLabel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$3;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v7

    :cond_0
    instance-of v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    if-eqz v7, :cond_3

    iget-object v6, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$3;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->m:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/main/bean/VideoLabelItem;

    iget-object v1, v0, Lcom/vega/feedx/main/bean/VideoLabelItem;->g:Lcom/vega/feedx/main/bean/VideoLabelType;

    sget-object v0, Lcom/vega/feedx/main/bean/VideoLabelType;->j:Lcom/vega/feedx/main/bean/VideoLabelType;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    :cond_2
    iget-object v1, v6, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->t:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;

    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->b(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v7, v5}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->d0(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_3

    goto :goto_0
.end method
