.class public final synthetic LX/0VY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VY;->a:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    iput-object p2, p0, LX/0VY;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v6, p0, LX/0VY;->a:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    iget-object v5, p0, LX/0VY;->b:Landroid/view/View;

    nop

    sget-object v2, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v4, 0x0

    new-instance v7, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$setRecognizeClickLsn$1$1;

    invoke-direct {v7, v6, v5}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$setRecognizeClickLsn$1$1;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;Landroid/view/View;)V

    const/16 v8, 0xe

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void

    :cond_0
    sget-object v4, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->a:Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;

    iget-boolean v0, v6, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->N1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v6}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    new-instance v1, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$setRecognizeClickLsn$1$2;

    invoke-direct {v1, v6, v5}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$setRecognizeClickLsn$1$2;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;Landroid/view/View;)V

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->a(Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
