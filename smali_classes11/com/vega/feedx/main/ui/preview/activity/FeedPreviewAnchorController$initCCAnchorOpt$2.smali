.class public final Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

.field public final synthetic f:Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$2;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$2;->f:Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receiver load finish callback:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$2;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseFeedPreviewActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$2;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$2;->f:Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
