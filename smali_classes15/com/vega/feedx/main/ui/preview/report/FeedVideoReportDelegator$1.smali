.class public final Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$1;->a:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 13

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$1;->a:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    iget-wide v4, v6, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-wide v4, v6, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->d:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v8, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$1;->a:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    iget-wide v0, v8, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->e:J

    sub-long/2addr v9, v0

    add-long/2addr v4, v9

    iput-wide v4, v6, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->d:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$1;->a:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    iget-wide v0, v4, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->e:J

    sub-long/2addr v5, v0

    iput-wide v5, v8, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->f:J

    iput-wide v2, v4, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->e:J

    :cond_0
    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$1;->a:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->d()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->h()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->getWatchedDuration()J

    move-result-wide v11

    :goto_0
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v5, v4, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->f:J

    :goto_1
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->c()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v8

    iget-object v10, v4, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->c:Ljava/lang/String;

    const/16 v0, 0x8

    new-array v9, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    new-instance v1, Lcom/vega/feedx/main/report/VideoPlayTimeParam;

    invoke-direct {v1, v10, v5, v6}, Lcom/vega/feedx/main/report/VideoPlayTimeParam;-><init>(Ljava/lang/String;J)V

    const/4 v0, 0x0

    aput-object v1, v9, v0

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v9, v0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->b0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v9, v0

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v9, v0

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v9, v0

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v9, v0

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->w1()Lcom/vega/feedx/main/report/DeepLinkParam;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_playtime"

    invoke-virtual {v8, v0, v1}, Lcom/vega/feedx/main/report/FeedReportViewModel;->r6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->c:Ljava/lang/String;

    const-string v0, "skip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    iput-wide v2, v4, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b:J

    const-string v0, "other"

    iput-object v0, v4, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->c:Ljava/lang/String;

    return-void

    :cond_1
    move-wide v2, v11

    goto :goto_2

    :cond_2
    iget-wide v0, v4, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b:J

    sub-long v5, v11, v0

    goto/16 :goto_1

    :cond_3
    const-wide/16 v11, 0x0

    goto/16 :goto_0
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$1;->a:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->e:J

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$1;->a:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$1;->a:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "auto"

    iput-object v0, v1, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$1;->a:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->q:Z

    :cond_0
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
