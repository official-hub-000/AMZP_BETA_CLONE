.class public final Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent$FeedListInfoFetcherPreLoadImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libintelligence/feed/FeedListInfoFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedListInfoFetcherPreLoadImpl"
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent$FeedListInfoFetcherPreLoadImpl;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    return-void
.end method


# virtual methods
.method public final getCurrentPosition()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent$FeedListInfoFetcherPreLoadImpl;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->G1()I

    move-result v0

    return v0
.end method

.method public final getDataListLength()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent$FeedListInfoFetcherPreLoadImpl;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->J3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
