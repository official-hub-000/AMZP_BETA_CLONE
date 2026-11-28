.class public final synthetic LX/3rC;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rC;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3rC;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->t:Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;->e(Z)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->t:Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;->e(Z)V

    goto :goto_0
.end method
