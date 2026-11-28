.class public final synthetic LX/14N;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/ExpandEditText;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/ExpandEditText;ILcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14N;->a:Lcom/vega/ui/widget/ExpandEditText;

    iput p2, p0, LX/14N;->b:I

    iput-object p3, p0, LX/14N;->c:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/14N;->a:Lcom/vega/ui/widget/ExpandEditText;

    iget v2, p0, LX/14N;->b:I

    iget-object v1, p0, LX/14N;->c:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    nop

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v2, v0, :cond_1

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->n:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
