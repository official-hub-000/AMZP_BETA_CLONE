.class public final synthetic LX/3nl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nl;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3nl;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;->H0()V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->c0:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->f0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p1, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iput-object p1, v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;->N:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;->G0()V

    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;->I:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;->E0(Ljava/lang/String;Z)V

    iput-object p1, v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;->I:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;->E0(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_0

    :goto_1
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;->D0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    goto :goto_0
.end method
