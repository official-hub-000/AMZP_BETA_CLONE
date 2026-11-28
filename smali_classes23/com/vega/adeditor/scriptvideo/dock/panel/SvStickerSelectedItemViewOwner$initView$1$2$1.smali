.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initView$1$2$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initView$1$2$1;->b:Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initView$1$2$1;->c:Landroid/view/View;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initView$1$2$1;->b:Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initView$1$2$1;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initView$1$2$1;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
