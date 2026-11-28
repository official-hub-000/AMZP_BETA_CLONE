.class public final Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/ui/IFragmentManagerProvider;JZZZLcom/vega/feedx/main/report/FeedReportState;I)Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;
    .locals 10

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->j:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;-><init>()V

    :goto_0
    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/InitParams;

    const/4 v6, 0x0

    const p1, 0x7fffff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object p0, v6

    invoke-static/range {v5 .. v11}, Lcom/vega/feedx/main/report/FeedReportState;->d(Lcom/vega/feedx/main/report/FeedReportState;Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/SearchItemParam;Lcom/vega/feedx/main/report/TopicParam;Lcom/vega/feedx/main/report/RankParam;Lcom/vega/feedx/main/report/HomePageFromParams;I)Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object p0

    move-wide v5, p2

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    move/from16 p1, p8

    invoke-direct/range {v3 .. v11}, Lcom/vega/feedx/main/ui/preview/view/InitParams;-><init>(Lcom/vega/feedx/main/bean/FeedItem;JZZZLcom/vega/feedx/main/report/FeedReportState;I)V

    iput-object v3, v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Y:Lcom/vega/feedx/main/ui/preview/view/InitParams;

    iput-object v2, v0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;-><init>()V

    goto :goto_0
.end method
