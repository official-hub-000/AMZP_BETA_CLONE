.class public final Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$9$1;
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

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$9$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$9$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    const-string v2, "translateRequest"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->w(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;ZLjava/lang/String;ZI)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$9$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->f0(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
