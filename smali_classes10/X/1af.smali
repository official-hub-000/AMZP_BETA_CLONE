.class public final synthetic LX/1af;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1af;->a:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1af;->a:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    nop

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StickerPanelRecyclerView"

    const-string v0, " click --it "

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->t:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;->Y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->q:Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->t:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v1, v3, v0, v2}, Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;->e(ILcom/xt/retouch/effect/api/sticker/ICollectSticker;Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    :cond_0
    return-void
.end method
