.class public final synthetic LX/1Mc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mc;->a:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LX/1Mc;->a:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    nop

    sget-object v1, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->g0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v3, 0x0

    new-instance v6, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$refreshMattingStrokeStatus$1$1;

    invoke-direct {v6, v0}, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$refreshMattingStrokeStatus$1$1;-><init>(Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;)V

    const/16 v7, 0xe

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
