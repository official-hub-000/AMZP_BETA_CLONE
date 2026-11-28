.class public final synthetic LX/1mz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

.field public final synthetic b:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1mz;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    iput-object p1, p0, LX/1mz;->b:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1mz;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    iget-object v0, p0, LX/1mz;->b:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    invoke-static {v1, v0, p1}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->G1(Lcom/xt/retouch/effect/api/sticker/ICollectSticker;Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;Landroid/view/View;)V

    return-void
.end method
