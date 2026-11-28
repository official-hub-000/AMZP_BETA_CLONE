.class public final Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->m(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$onViewCreated$4;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$onViewCreated$4;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->G()Lcom/vega/libmedia/videoview/TextureVideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$onViewCreated$4;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->F()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$onViewCreated$4;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    new-instance v1, Lcom/vega/libmedia/videoview/TextureVideoViewService;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->G()Lcom/vega/libmedia/videoview/TextureVideoView;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/libmedia/videoview/TextureVideoViewService;-><init>(Lcom/vega/libmedia/videoview/TextureVideoView;)V

    iput-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$onViewCreated$4;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->K()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
