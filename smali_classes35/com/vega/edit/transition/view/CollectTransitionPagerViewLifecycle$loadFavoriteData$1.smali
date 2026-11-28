.class public final Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadFavoriteData$1;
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
.field public final synthetic e:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadFavoriteData$1;->e:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    iput-boolean p2, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadFavoriteData$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadFavoriteData$1;->e:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    iget-boolean v6, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadFavoriteData$1;->f:Z

    invoke-virtual {v2}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    sget-object v0, Lcom/lemon/lv/editor/DataKt;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v2, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->S:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->R:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v4, Lcom/vega/effectplatform/loki/EffectPanel;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, v2, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->z:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$1;

    invoke-direct {v10, v2}, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$1;-><init>(Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;)V

    new-instance v11, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$2;

    invoke-direct {v11, v2, v6}, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$2;-><init>(Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;Z)V

    new-instance v12, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$3;

    invoke-direct {v12, v2, v6}, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$3;-><init>(Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;Z)V

    const/16 v13, 0x7f8

    move v8, v7

    invoke-static/range {v3 .. v13}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->p6(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
