.class public final synthetic LX/14J;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14J;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/14J;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->u1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->y6()V

    iget-object v1, v1, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v0, "undo"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->I(Ljava/lang/String;)V

    return-void
.end method
