.class public final synthetic LX/0VW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VW;->a:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget-object v4, p0, LX/0VW;->a:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "remove_invalid_clips"

    const-string v0, "click"

    invoke-virtual {v4, v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->N0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v1, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->a0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$setupMarkInvalid$1$1;

    invoke-direct {v5, v4}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$setupMarkInvalid$1$1;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V

    new-instance v6, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$setupMarkInvalid$1$2;

    invoke-direct {v6, v4}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$setupMarkInvalid$1$2;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V

    const/4 v7, 0x6

    move-object v4, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->F:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->u0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v0, v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->y0:Lcom/vega/libsticker/subtitle/RecognizeCallback;

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/subtitle/RecognizeCallback;->d(Z)V

    goto :goto_0
.end method
