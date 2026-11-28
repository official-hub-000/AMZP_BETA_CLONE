.class public final synthetic LX/0Vk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

.field public final synthetic b:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;Landroid/widget/CheckBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vk;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iput-object p2, p0, LX/0Vk;->b:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget-object v4, p0, LX/0Vk;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-object v2, p0, LX/0Vk;->b:Landroid/widget/CheckBox;

    nop

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->R:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "aiEmojiGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    invoke-static {v0, v5}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    :cond_1
    const/4 v3, 0x0

    if-eqz p2, :cond_5

    sget-object v0, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/GuideTipConfig;->c()I

    move-result v0

    if-eq v0, v5, :cond_4

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->e0:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->e()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configAIEmojiView$1$1$1;

    invoke-direct {v1, v4}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configAIEmojiView$1$1$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configAIEmojiView$1$1$2;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configAIEmojiView$1$1$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121d9d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121d9c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v7, v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121d9b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121d9a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAccP1F0aNLJ37DQyzSKFdT0D8T+yr0hI0yoXHohoMqbekAVGaA639L4DtM="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->c0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v9, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$onAIEmojiChecked$1;

    invoke-direct {v9, v4}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$onAIEmojiChecked$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V

    new-instance v10, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$onAIEmojiChecked$2;

    invoke-direct {v10, v4}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$onAIEmojiChecked$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V

    const/4 v11, 0x6

    move-object v8, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_5
    iget-object v2, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->G:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->l0:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->s0(Z)V

    goto :goto_1
.end method
