.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configAIEmojiView$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configAIEmojiView$1$1$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configAIEmojiView$1$1$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->c0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$onAIEmojiChecked$1;

    invoke-direct {v5, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$onAIEmojiChecked$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V

    new-instance v6, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$onAIEmojiChecked$2;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$onAIEmojiChecked$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V

    const/4 v7, 0x6

    move-object v4, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
