.class public final Lcom/vega/image/edit/dock/ImageAIChatEditView$initObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/dock/ImageAIChatEditView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initObserver$1;->a:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initObserver$1;->a:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v4, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    const-string v3, "sendBtn"

    const/4 v2, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initObserver$1;->a:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    const-string v0, "editText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initObserver$1;->a:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initObserver$1;->a:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const v0, 0x7f0803a4

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initObserver$1;->a:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->K:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->i0()V

    :cond_3
    return-void

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initObserver$1;->a:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const v0, 0x7f0803a9

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_6
    move-object v2, v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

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
