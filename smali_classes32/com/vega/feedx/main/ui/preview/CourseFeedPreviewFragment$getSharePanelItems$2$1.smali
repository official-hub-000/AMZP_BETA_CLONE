.class public final Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$getSharePanelItems$2$1;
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;Landroid/app/Activity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$getSharePanelItems$2$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$getSharePanelItems$2$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$getSharePanelItems$2$1;->g:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v3, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$getSharePanelItems$2$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$getSharePanelItems$2$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->Q4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/feedx/util/FeedxReporterUtils;->q(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/report/PageParam;Ljava/util/Map;)V

    sget-object v1, Lcom/vega/feedx/util/ReportHelper;->a:Lcom/vega/feedx/util/ReportHelper;

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$getSharePanelItems$2$1;->f:Landroid/app/Activity;

    const-string v5, "feed"

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$getSharePanelItems$2$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v6, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$getSharePanelItems$2$1;->g:Ljava/util/Map;

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/vega/feedx/util/ReportHelper;->c(JLandroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
