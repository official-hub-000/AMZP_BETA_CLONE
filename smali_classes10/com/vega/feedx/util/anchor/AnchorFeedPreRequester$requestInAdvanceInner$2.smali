.class public final Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$requestInAdvanceInner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$requestInAdvanceInner$2;->e:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/feedx/bean/SimpleItemResponseData;

    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->a:Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;

    iget-wide v4, p0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$requestInAdvanceInner$2;->e:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-wide v1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->g:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$requestInAdvanceInner$2;->e:J

    new-instance v6, Lkotlin/Pair;

    iget-object v5, p1, Lcom/vega/feedx/bean/SimpleItemResponseData;->a:Lcom/vega/feedx/bean/BaseItem;

    const-string v0, "0"

    invoke-direct {v6, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3, v4, v6}, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->b(JJLkotlin/Pair;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
