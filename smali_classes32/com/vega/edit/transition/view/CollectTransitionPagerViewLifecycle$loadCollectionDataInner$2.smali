.class public final Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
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

    iput-object p1, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$2;->e:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    iput-boolean p2, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$2;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/effectplatform/repository/PageState;

    iget-object v0, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$2;->e:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$2;->e:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->S:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadCollectionDataInner$2;->f:Z

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->A6(Ljava/lang/String;Lcom/vega/effectplatform/repository/PageState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
