.class public final synthetic LX/3xi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xi;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/3xi;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;

    iget v3, v5, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->f:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mNotifyKeyboardHeightChangedTask run imeHeight = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KeyboardHeightProviderV2"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyKeyboardHeightChanged : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_0

    iget v6, v5, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->e:I

    iget-object v2, v5, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->b:Landroid/app/Activity;

    const-string v1, "keyboard_height_provider_v2"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->INVOKEVIRTUAL_com_vega_aimoment_newKeyboard_BaseKeyboardHeightProviderV2_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Activity;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v2, 0x2

    if-ne v6, v2, :cond_3

    const-string v1, "landscape_keyboard_height_v2"

    :goto_0
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v5, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/aimoment/newKeyboard/HardKeyboardUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ne v6, v2, :cond_2

    const-string v1, "no_hk_landscape_keyboard_height_v2"

    :goto_1
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object v0, v5, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/newKeyboard/KeyboardHeightObserver;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/vega/aimoment/newKeyboard/KeyboardHeightObserver;->a(I)V

    goto :goto_2

    :cond_2
    const-string v1, "no_hk_portrait_keyboard_height_v2"

    goto :goto_1

    :cond_3
    const-string v1, "portrait_keyboard_height_v2"

    goto :goto_0

    :cond_4
    return-void
.end method
