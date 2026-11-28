.class public final synthetic LX/3ng;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ng;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v2, p0, LX/3ng;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->P0()V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->c0:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->f0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v5, ""

    if-nez p1, :cond_5

    :cond_0
    :goto_0
    sget-object v3, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v4, "click"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    :goto_1
    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object v7, v6

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->w(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v5, v0

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->K:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v5

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->N0(Ljava/lang/String;Z)V

    iput-object p1, v2, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->K:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->N0(Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/view/TabAdapter;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
.end method
