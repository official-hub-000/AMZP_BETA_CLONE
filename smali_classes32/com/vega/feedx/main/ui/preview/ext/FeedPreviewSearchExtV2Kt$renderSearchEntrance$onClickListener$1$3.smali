.class public final Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$onClickListener$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt;->c(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$onClickListener$1$3;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$onClickListener$1$3;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "discover"

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/PageEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
