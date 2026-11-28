.class public final Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;


# direct methods
.method public constructor <init>(JLcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$5;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$5;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->N()Lcom/vega/feedx/main/report/VideoShowParam;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/report/VideoShowParam;->setLoadSuccess(Z)V

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
