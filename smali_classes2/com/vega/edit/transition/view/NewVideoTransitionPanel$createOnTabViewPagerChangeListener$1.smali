.class public final Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createOnTabViewPagerChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/transition/view/NewVideoTransitionPanel;Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/edit/transition/view/NewVideoTransitionPanel;",
            "Lcom/vega/edit/transition/viewmodel/TransitionViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createOnTabViewPagerChangeListener$1;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->onPageSelected(I)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createOnTabViewPagerChangeListener$1;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "transitions_category"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transitions_category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_edit_transitions_category"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
