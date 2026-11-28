.class public final Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$processPlayerNull$1$1;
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$processPlayerNull$1$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/feedx/settings/CcFeedNullPlayerOptConfig;->a:Lcom/vega/feedx/settings/CcFeedNullPlayerOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/settings/CcFeedNullPlayerOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$processPlayerNull$1$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/TTEnterFromUtil;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->a:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$processPlayerNull$1$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->T:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$processPlayerNull$1$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->I()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$processPlayerNull$1$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->O:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->I()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    sget-object v1, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v2, "fix player obtain sequence error"

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$processPlayerNull$1$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$processPlayerNull$1$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v5

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$processPlayerNull$1$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->T:Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$processPlayerNull$1$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0, v1, v1}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->Z(ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
