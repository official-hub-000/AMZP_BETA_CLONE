.class public final Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2;->a:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2;->a:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;->f0()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-lez p1, :cond_1

    sget-object v1, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->f0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2$onChange$1;

    iget-object v0, p0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2;->a:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

    invoke-direct {v5, v0}, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2$onChange$1;-><init>(Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;)V

    new-instance v6, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2$onChange$2;

    iget-object v0, p0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2;->a:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

    invoke-direct {v6, v0, p1}, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2$onChange$2;-><init>(Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;I)V

    const/4 v7, 0x6

    move-object v4, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2;->a:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;->h0()Lcom/vega/edit/stable/viewmodel/VideoStableViewModel;

    move-result-object v1

    invoke-static {p1}, Lcom/draft/ve/stable/data/StableConfigKt;->a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/stable/viewmodel/VideoStableViewModel;->n6(Lcom/draft/ve/stable/data/StableConfig$StableLevel;)V

    goto :goto_0
.end method
