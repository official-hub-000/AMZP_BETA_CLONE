.class public final Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadMoreFeedPageListFromRemote$1$1$loadMoreTemplateData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadMoreFeedPageListFromRemote$1$1$loadMoreTemplateData$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadMoreFeedPageListFromRemote$1$1$loadMoreTemplateData$1;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 12

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadMoreFeedPageListFromRemote$1$1$loadMoreTemplateData$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    new-instance v1, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    const-string v2, "0"

    const/4 v3, 0x1

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff8

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v11}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadMoreFeedPageListFromRemote$1$1$loadMoreTemplateData$1;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
