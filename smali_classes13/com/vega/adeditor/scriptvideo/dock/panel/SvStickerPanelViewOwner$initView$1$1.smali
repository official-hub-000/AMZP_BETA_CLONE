.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanelViewOwner$initView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanelViewOwner;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanelViewOwner$initView$1$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanelViewOwner$initView$1$1;->b:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanelViewOwner$initView$1$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanelViewOwner$initView$1$1;->b:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanelViewOwner;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanelViewOwner;->t:Lcom/vega/libsticker/view/panel/StickerPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanelViewOwner$initView$1$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method
