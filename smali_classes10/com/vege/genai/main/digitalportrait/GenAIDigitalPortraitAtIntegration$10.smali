.class public final Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/richtext/LVRichEditTextCharInputListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$10;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 4

    const/16 v0, 0x40

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$10;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "mention"

    invoke-static {v3, v0, v2, v1}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->o(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$10;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->f(Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$10;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iget-object v0, v1, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->t:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$10;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    invoke-virtual {v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$10;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iget-object v1, v2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    new-instance v0, LX/3e8;

    invoke-direct {v0, v2}, LX/3e8;-><init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$10;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iget-object v1, v2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    new-instance v0, LX/3e9;

    invoke-direct {v0, v2}, LX/3e9;-><init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
