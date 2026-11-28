.class public final Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FeedPreview.VideoPlay"

    const-string v0, "load cover fail all stages"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->N()Lcom/vega/feedx/main/report/VideoShowParam;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/report/VideoShowParam;->setLoadSuccess(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iput-boolean v1, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->F:Z

    return-void
.end method

.method public final b(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->N()Lcom/vega/feedx/main/report/VideoShowParam;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/report/VideoShowParam;->setLoadSuccess(Z)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iput-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->F:Z

    const-string v0, "cover"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->Q(Ljava/lang/String;)V

    return-void
.end method
