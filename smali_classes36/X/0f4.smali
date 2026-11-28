.class public final synthetic LX/0f4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0f4;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0f4;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->r1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->v6()V

    iget-object v1, v1, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->v:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v0, "redo"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->I(Ljava/lang/String;)V

    return-void
.end method
