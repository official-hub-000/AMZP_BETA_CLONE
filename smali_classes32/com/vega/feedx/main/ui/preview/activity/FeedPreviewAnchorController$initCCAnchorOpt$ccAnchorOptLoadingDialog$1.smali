.class public final Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$ccAnchorOptLoadingDialog$1;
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$ccAnchorOptLoadingDialog$1;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v1, "BaseFeedPreviewActivity"

    const-string v0, "dismiss callback in Activity"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$ccAnchorOptLoadingDialog$1;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
