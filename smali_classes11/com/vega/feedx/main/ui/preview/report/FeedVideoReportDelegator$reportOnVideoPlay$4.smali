.class public final Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$reportOnVideoPlay$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedEventState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$reportOnVideoPlay$4;->e:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/model/FeedEventState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$reportOnVideoPlay$4;->e:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->n()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FeedEventViewModel;->A6()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$reportOnVideoPlay$4;->e:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;->a:Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preview"

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;->b(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
