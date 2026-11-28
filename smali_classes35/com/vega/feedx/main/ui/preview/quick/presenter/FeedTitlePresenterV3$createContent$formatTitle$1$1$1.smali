.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$createContent$formatTitle$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;

.field public final synthetic f:Lcom/vega/feedx/main/bean/RelatedTopicItem;

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;Lcom/vega/feedx/main/bean/RelatedTopicItem;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$createContent$formatTitle$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$createContent$formatTitle$1$1$1;->f:Lcom/vega/feedx/main/bean/RelatedTopicItem;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$createContent$formatTitle$1$1$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$createContent$formatTitle$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$createContent$formatTitle$1$1$1;->f:Lcom/vega/feedx/main/bean/RelatedTopicItem;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$createContent$formatTitle$1$1$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "detail"

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->P1(Lcom/vega/feedx/main/bean/RelatedTopicItem;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
