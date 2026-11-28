.class public final Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/filter/FilterItemViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/filter/FilterItemViewHolder;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3;->e:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3;->g:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3;->e:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->g:Lcom/vega/edit/image/mode/FiltersTabViewModel;

    iget-object v3, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/EffectWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/image/mode/EffectWrapper;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v1, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/mode/EffectWrapper;

    const-string v0, "use_click"

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/image/mode/EffectWrapper;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3;->g:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3;->g:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3;->e:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

    invoke-virtual {v0, v2}, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3;->e:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3;->e:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

    iget-object v2, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v2, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    iget-object v0, v1, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->g:Lcom/vega/edit/image/mode/FiltersTabViewModel;

    iget-object v4, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v5

    new-instance v6, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1;

    iget-object v1, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3;->e:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3;->g:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-direct {v6, v1, v0}, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1;-><init>(Lcom/vega/edit/image/view/filter/FilterItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/image/mode/FiltersTabViewModel;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method
