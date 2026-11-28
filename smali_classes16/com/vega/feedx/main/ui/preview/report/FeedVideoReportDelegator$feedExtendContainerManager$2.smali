.class public final Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$feedExtendContainerManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$feedExtendContainerManager$2;->e:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a:Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$feedExtendContainerManager$2;->e:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->G4()Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a(Landroidx/fragment/app/Fragment;)Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v0

    return-object v0
.end method
