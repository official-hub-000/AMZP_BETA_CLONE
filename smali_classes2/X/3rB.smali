.class public final synthetic LX/3rB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rB;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3rB;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;

    nop

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v4, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->s:I

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->F:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "blankView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->t:Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;

    iget v0, v4, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;->s:I

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;->b(I)V

    return-void
.end method
