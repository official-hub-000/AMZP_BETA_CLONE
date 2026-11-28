.class public abstract Lcom/vega/feedx/main/ui/preview/quick/presenter/BaseFeedLogicPresenter;
.super Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final mustBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->mustBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    instance-of v0, p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->c:Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    return-void
.end method
