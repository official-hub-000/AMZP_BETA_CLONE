.class public final synthetic LX/1YP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/edit/base/model/BlendItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;ILcom/xt/retouch/edit/base/model/BlendItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1YP;->a:Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;

    iput p2, p0, LX/1YP;->b:I

    iput-object p3, p0, LX/1YP;->c:Lcom/xt/retouch/edit/base/model/BlendItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1YP;->a:Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;

    iget v2, p0, LX/1YP;->b:I

    iget-object v1, p0, LX/1YP;->c:Lcom/xt/retouch/edit/base/model/BlendItemData;

    iget v0, v3, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->j:I

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3, v2}, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->X(I)V

    iget-object v0, v3, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->i:Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$OnItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$OnItemClickListener;->a(ILcom/xt/retouch/edit/base/model/BlendItemData;)V

    goto :goto_0
.end method
