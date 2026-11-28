.class public final Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$insertFeedItemInCurrent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/feedx/main/bean/FeedItem;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$insertFeedItemInCurrent$1;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$insertFeedItemInCurrent$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$insertFeedItemInCurrent$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    iput-boolean p4, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$insertFeedItemInCurrent$1;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/feedx/main/model/FeedPageListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$insertFeedItemInCurrent$1;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->O2()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v6

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$insertFeedItemInCurrent$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$insertFeedItemInCurrent$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v2, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$insertFeedItemInCurrent$1$1;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$insertFeedItemInCurrent$1;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$insertFeedItemInCurrent$1;->h:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$insertFeedItemInCurrent$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;Z)V

    invoke-interface {v6, v5, v4, v3, v2}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->N0(Ljava/lang/String;ILcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
