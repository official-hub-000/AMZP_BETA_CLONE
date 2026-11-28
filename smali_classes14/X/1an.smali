.class public final synthetic LX/1an;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/model/IStickerPanelData;

.field public final synthetic b:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/model/IStickerPanelData;Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1an;->a:Lcom/xt/retouch/edit/base/model/IStickerPanelData;

    iput-object p2, p0, LX/1an;->b:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1an;->a:Lcom/xt/retouch/edit/base/model/IStickerPanelData;

    iget-object v2, p0, LX/1an;->b:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IStickerPanelData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->q:Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;->d(Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;)Z

    :cond_0
    return-void
.end method
