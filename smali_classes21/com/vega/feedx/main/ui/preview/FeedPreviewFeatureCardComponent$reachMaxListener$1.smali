.class public final Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$reachMaxListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$reachMaxListener$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$reachMaxListener$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->c:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feed_detail"

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$reachMaxListener$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->c:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reachMaxListener removeFeatureCard "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedPreviewFeatureCardDelegate"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->I5(Lcom/vega/feedx/main/bean/FeedItem;Z)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->c:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
