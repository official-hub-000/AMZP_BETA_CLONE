.class public final Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$initRecyclerView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/stickercenter/PullRefreshView$PullRefreshListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$initRecyclerView$1;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$initRecyclerView$1;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->d:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$StickerListener;

    iput-object p2, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$StickerListener;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->Y3()Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$initRecyclerView$1;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;->d:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment$StickerListener;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->l(Lcom/xt/retouch/effect/api/sticker/Listener;)V

    return-void
.end method
