.class public final synthetic LX/1Z2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;

.field public final synthetic b:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;Lcom/xt/retouch/edit/base/model/BasePanelItemData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z2;->a:Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;

    iput-object p2, p0, LX/1Z2;->b:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iput p3, p0, LX/1Z2;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1Z2;->a:Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;

    iget-object v3, p0, LX/1Z2;->b:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget v2, p0, LX/1Z2;->c:I

    iget-object v0, v4, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->l:Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$OnPanelItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$OnPanelItemClickListener;->a(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    :cond_0
    iget v1, v4, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->m:I

    if-eq v1, v2, :cond_1

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    if-eqz v0, :cond_1

    move v0, v2

    :goto_0
    iput v0, v4, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->m:I

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method
