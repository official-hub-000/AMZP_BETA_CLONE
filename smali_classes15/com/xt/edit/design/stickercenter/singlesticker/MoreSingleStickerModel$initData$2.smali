.class public final Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$IDataRequest;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$2;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$2;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->g:Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$2;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->i(Lcom/xt/retouch/effect/api/sticker/Listener;)V

    return-void
.end method
