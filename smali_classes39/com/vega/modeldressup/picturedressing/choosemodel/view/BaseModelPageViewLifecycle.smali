.class public abstract Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;
.super Lcom/vega/edit/base/view/BaseRecyclerViewSlice;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final w:Lkotlin/Lazy;

.field public final x:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

.field public final y:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v4, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->w:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->k0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->i0()Z

    move-result v5

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->j0()Z

    move-result v6

    new-instance v7, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle$modelAdapter$1;

    invoke-direct {v7, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle$modelAdapter$1;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;)V

    new-instance v8, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle$modelAdapter$2;

    invoke-direct {v8, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle$modelAdapter$2;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;)V

    new-instance v9, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle$modelAdapter$3;

    invoke-direct {v9, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle$modelAdapter$3;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;)V

    new-instance v10, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle$modelAdapter$4;

    invoke-direct {v10, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle$modelAdapter$4;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;)V

    invoke-direct/range {v2 .. v10}, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;-><init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->x:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    new-instance v1, Lcom/vega/ui/LoadMoreAdapter;

    const v0, 0x7f0c0e73

    invoke-direct {v1, v2, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->y:Lcom/vega/ui/LoadMoreAdapter;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->k0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    return-object v0
.end method

.method public N(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->N(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v1, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v1, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_2
    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->i0()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->p0(Landroid/view/ViewGroup;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto :goto_0
.end method

.method public Z(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle$setBaseLayoutManager$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle$setBaseLayoutManager$1;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-void
.end method

.method public b()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->k0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3gt;

    invoke-direct {v0, p0}, LX/3gt;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->k0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3gu;

    invoke-direct {v0, p0}, LX/3gu;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public d0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "empty"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public i0()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/AiModelPanelViewLifecycle;

    return v0
.end method

.method public j0()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/AiModelPanelViewLifecycle;

    return v0
.end method

.method public final k0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    return-object v0
.end method

.method public l0()V
    .locals 0

    return-void
.end method

.method public n0(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public p0(Landroid/view/ViewGroup;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0c7e

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f092728

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle$setupEmptyState$1;

    invoke-direct {v2, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle$setupEmptyState$1;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "empty"

    invoke-virtual {v1, v4, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final z()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->y:Lcom/vega/ui/LoadMoreAdapter;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
