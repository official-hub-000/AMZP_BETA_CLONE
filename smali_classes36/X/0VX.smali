.class public final synthetic LX/0VX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VX;->a:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    iget-object v3, p0, LX/0VX;->a:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Q:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->c0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$configAIEmojiView$1$1$1;

    invoke-direct {v4, v3}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$configAIEmojiView$1$1$1;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V

    new-instance v5, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$configAIEmojiView$1$1$2;

    invoke-direct {v5, v3}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$configAIEmojiView$1$1$2;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V

    const/4 v6, 0x6

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void

    :cond_1
    iget-object v2, v3, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->G:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->u0:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->a1(Z)V

    goto :goto_0
.end method
