.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAnchorGroupPresenter;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter2;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAnchorPresenter;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAnchorPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->add(Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;)Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAnchorBusinessPresenter;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAnchorBusinessPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->add(Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;)Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;

    return-void
.end method
