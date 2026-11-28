.class public final Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageRequestListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->x(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;

    invoke-direct {v0, v1, p2, p3, p4}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->r:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->s:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->l(Lcom/xt/retouch/effect/api/sticker/Listener;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->t:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$albumListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->t(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$albumListener$1;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2$onPullRefresh$listener$1;

    invoke-direct {v1, p3, p2, p4}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2$onPullRefresh$listener$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->s(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2$onPullRefresh$listener$1;)V

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2$onLoadMore$listener$1;

    invoke-direct {v1, p2}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2$onLoadMore$listener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->n(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2$onLoadMore$listener$1;)V

    return-void
.end method
