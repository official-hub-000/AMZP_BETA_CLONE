.class public final synthetic LX/0SX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SX;->a:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LX/0SX;->a:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    nop

    invoke-virtual {v1}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->i0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->S:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$2$1;

    invoke-direct {v6, v1}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$2$1;-><init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V

    new-instance v7, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$2$2;

    invoke-direct {v7, v1}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$2$2;-><init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V

    const/4 v8, 0x6

    move-object v5, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->p0(Z)V

    goto :goto_0
.end method
