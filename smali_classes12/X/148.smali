.class public final synthetic LX/148;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/148;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/148;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    const-string v5, ""

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-virtual {v4}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    if-gt v2, v0, :cond_2

    invoke-interface {v6, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/TextViewModel;->N3(I)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method
