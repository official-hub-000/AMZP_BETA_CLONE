.class public final Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTopTipsModule;
.super Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedBasicModeModule;


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTopTipsPresenter;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f093b5f

    invoke-direct {p0, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedBasicModeModule;-><init>(I)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTopTipsPresenter;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTopTipsPresenter;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTopTipsModule;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTopTipsPresenter;

    const/16 v0, 0x8

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTopTipsModule;->b:I

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a:Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v0, 0x7f0c046d

    invoke-static {p1, v0, p2, v1}, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final presenter()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTopTipsModule;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTopTipsPresenter;

    return-object v0
.end method

.method public final visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I
    .locals 3

    if-nez p1, :cond_0

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTopTipsModule;->b:I

    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v2, :cond_2

    :cond_1
    iget v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTopTipsModule;->b:I

    return v0

    :cond_2
    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->c(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTopTipsModule;->b:I

    return v0

    :cond_3
    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/FeedTopTipsUtils;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedTopTipsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/quick/FeedTopTipsUtils;->b(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/quick/FeedTopTipsUtils;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    return v1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplate()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedTopTipsModule;->b:I

    return v0
.end method
