.class public final Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderImplV2;
.super Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->c:Landroid/view/View;

    const-string v3, "KeyboardHeightProviderV2"

    if-nez v1, :cond_1

    const-string v0, "init error, mDecorView == null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->d:LX/3xh;

    if-nez v0, :cond_2

    new-instance v0, LX/3xh;

    invoke-direct {v0, p0}, LX/3xh;-><init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;)V

    iput-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->d:LX/3xh;

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->d:LX/3xh;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iget-object v1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2$getAttachStateChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2$getAttachStateChangeListener$1;-><init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
