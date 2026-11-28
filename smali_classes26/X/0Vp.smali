.class public final synthetic LX/0Vp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vp;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v5, p0, LX/0Vp;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    nop

    sget-object v1, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v3, 0x0

    new-instance v6, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$setRecognizeClickLsn$1$1;

    invoke-direct {v6, v5}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$setRecognizeClickLsn$1$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V

    const/16 v7, 0xe

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void

    :cond_0
    sget-object v4, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->a:Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;

    iget-boolean v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->r:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->N1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v5}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->h0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$setRecognizeClickLsn$1$2;

    invoke-direct {v1, v5}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$setRecognizeClickLsn$1$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->a(Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
