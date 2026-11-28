.class public final Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewDrawAdMixer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

.field public final b:Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewDrawAdMixer;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewDrawAdMixer;->b:Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

    const-string v0, "draw_ad"

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewDrawAdMixer;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;)Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->c:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget-object v3, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewDrawAdMixer;->b:Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewDrawAdMixer;->b:Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;->b:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isAnchorOptUpdate()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewDrawAdMixer;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->b:Ljava/util/List;

    invoke-virtual {v1, v4, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->c(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->b(Lcom/vega/feedx/main/ad/loader/DrawAdHelper;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_0
    new-instance v1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v1

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewDrawAdMixer;->c:Ljava/lang/String;

    return-object v0
.end method
