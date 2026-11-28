.class public final synthetic LX/1ag;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

.field public final synthetic b:Lcom/xt/retouch/edit/base/model/IStickerPanelData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;Lcom/xt/retouch/edit/base/model/IStickerPanelData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ag;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    iput-object p2, p0, LX/1ag;->b:Lcom/xt/retouch/edit/base/model/IStickerPanelData;

    iput p3, p0, LX/1ag;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1ag;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    iget-object v1, p0, LX/1ag;->b:Lcom/xt/retouch/edit/base/model/IStickerPanelData;

    iget v3, p0, LX/1ag;->c:I

    iget-boolean v0, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->o:Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v2, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->q:Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/model/IStickerPanelData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->t:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v2, v3, v0, v1}, Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;->e(ILcom/xt/retouch/effect/api/sticker/ICollectSticker;Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    :cond_1
    return-void
.end method
