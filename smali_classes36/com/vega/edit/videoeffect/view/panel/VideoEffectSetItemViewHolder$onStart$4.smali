.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder$onStart$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder$onStart$4;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 13

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder$onStart$4;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->N:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->O:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->t0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->U:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->P:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->P:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->P:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->P:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v8, "panel_up"

    :goto_1
    if-gt v2, v1, :cond_1

    if-gt v2, v1, :cond_1

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->U:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v4, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->N:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetItemViewHolder;->O:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x70

    move-object v10, v9

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->M7(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/report/ItemSearchInfo;Ljava/lang/Boolean;ZI)V

    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const-string v8, "original"

    goto :goto_1

    :cond_4
    move-object v7, v0

    goto :goto_0
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
