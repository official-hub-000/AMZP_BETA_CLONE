.class public final Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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

    iput-object p1, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$3;->e:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    iput-boolean p2, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$3;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$3;->e:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$3;->e:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->S:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->d(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$3;->f:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/lemon/lv/editor/DataKt;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$3;->e:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->S:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$3;->e:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0, v1, v2}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$3;->e:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0, v1}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
