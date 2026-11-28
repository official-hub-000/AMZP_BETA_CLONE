.class public final Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupInput$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/TextExtractionLinkInputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupInput$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupInput$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    iget-object v0, v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupInput$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    iget-object v1, v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->k:Lcom/vega/ui/AlphaTextButton;

    const/4 v3, 0x1

    if-nez v1, :cond_9

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    :goto_1
    const/16 v1, 0x8

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupInput$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    iget-object v0, v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->i:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupInput$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    iget-object v0, v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    :goto_3
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupInput$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    iget-object v0, v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->i:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_4
    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupInput$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    iget-object v0, v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
