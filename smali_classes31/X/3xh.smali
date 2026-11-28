.class public final synthetic LX/3xh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xh;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    iget-object v2, p0, LX/3xh;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyboard isKeyboardVisible : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "KeyboardHeightProviderV2"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->g:Z

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyboardHeight Not eligible\uff01\uff01"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_1
    iput-boolean v3, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->g:Z

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Landroid/graphics/Insets;->bottom:I

    iget v0, v5, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-gtz v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyboard isKeyboardVisiable : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyboard height : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->f:I

    iget-object v1, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->i:LX/3xi;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->i:LX/3xi;

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3c

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
