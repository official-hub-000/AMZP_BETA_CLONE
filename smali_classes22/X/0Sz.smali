.class public final synthetic LX/0Sz;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sz;->a:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v2, p0, LX/0Sz;->a:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    check-cast p1, Lcom/vega/edit/base/vocalseparation/VocalType;

    nop

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->i0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v2, p1}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->r0(Lcom/vega/edit/base/vocalseparation/VocalType;)V

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->a(Lcom/vega/middlebridge/swig/MaterialVocalSeparation;)Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalType;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    if-eq v1, v0, :cond_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-eq p1, v0, :cond_3

    sget-object v3, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->T:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$4$1;

    invoke-direct {v7, v2}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$4$1;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    new-instance v8, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$4$2;

    invoke-direct {v8, v2}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$4$2;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    const/4 v9, 0x6

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->h0()V

    goto :goto_0
.end method
