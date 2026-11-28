.class public final synthetic LX/0Vn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vn;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    iget-object v2, p0, LX/0Vn;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->P:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "keywordsGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    :cond_1
    if-eqz p2, :cond_2

    sget-object v3, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->b0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configKeywordsView$1$1;

    invoke-direct {v7, v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configKeywordsView$1$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V

    sget-object v8, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configKeywordsView$1$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configKeywordsView$1$2;

    const/4 v9, 0x6

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lcom/vega/libsticker/subtitle/panel/SubtitleRecognizeReporter;->a:Lcom/vega/libsticker/subtitle/panel/SubtitleRecognizeReporter;

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->l0()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "subtitle_keywords"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, Lcom/vega/libsticker/subtitle/panel/SubtitleRecognizeReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    sget-object v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->e(Z)V

    goto :goto_0
.end method
