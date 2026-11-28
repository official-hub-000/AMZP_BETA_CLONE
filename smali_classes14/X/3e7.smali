.class public final synthetic LX/3e7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3e7;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/3e7;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iget-object v0, v2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    iget-object v0, v2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "@"

    invoke-interface {v1, v3, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->t:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    const/4 v5, 0x1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    sget-object v3, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v4, v2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    const/16 v8, 0x10

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    invoke-virtual {v2}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->v:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanInsertStrategy;

    invoke-virtual {v2, v0, v5}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->q(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$PortraitDialogClickStrategy;Z)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->v:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanInsertStrategy;

    invoke-virtual {v2, v0, v7}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->q(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$PortraitDialogClickStrategy;Z)V

    goto :goto_0
.end method
