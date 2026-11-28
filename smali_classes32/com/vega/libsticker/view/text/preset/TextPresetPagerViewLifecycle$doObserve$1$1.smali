.class public final Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$doObserve$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$doObserve$1$1;->e:Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$doObserve$1$1;->e:Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->C:Lcom/vega/libsticker/view/text/preset/PresetItemAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/text/preset/PresetItemAdapter;->b0(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$doObserve$1$1;->e:Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->P()V

    iget-object v6, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$doObserve$1$1;->e:Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;

    iget-object v0, v6, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->S6()Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, v6, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialText;->L()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->u:Lcom/vega/core/utils/MultiListState;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->u:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialText;->M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->U6(Lcom/vega/middlebridge/swig/MaterialText;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method
