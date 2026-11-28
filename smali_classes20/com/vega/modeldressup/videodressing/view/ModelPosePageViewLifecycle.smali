.class public final Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;
.super Lcom/vega/edit/base/view/BaseRecyclerViewSlice;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/vega/edit/base/utils/OnItemExposeListener;"
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

.field public final B:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public final v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final w:I

.field public final x:Lkotlin/Lazy;

.field public final y:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const v0, 0x7f0c0c7f

    iput v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->w:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->y:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-static {p2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->z:Z

    new-instance v3, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$poseAdapter$1;

    invoke-direct {v1, p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$poseAdapter$1;-><init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;)V

    new-instance v0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$poseAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$poseAdapter$2;-><init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;)V

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    new-instance v1, Lcom/vega/ui/LoadMoreAdapter;

    const v0, 0x7f0c0e73

    invoke-direct {v1, v3, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v1, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->B:Lcom/vega/ui/LoadMoreAdapter;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0, p1}, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->G6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    return-void
.end method

.method public final bridge synthetic B()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final N(Landroid/view/View;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->N(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    :cond_0
    iget-object v1, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v1, :cond_5

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v1, :cond_4

    :goto_1
    iget-object v0, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_2
    iget-object v2, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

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
    iget-object v2, v4, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->y:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v3, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    return-void

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto :goto_0
.end method

.method public final Z(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V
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

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$setBaseLayoutManager$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$setBaseLayoutManager$1;-><init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-void
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0h7;

    invoke-direct {v0, p0}, LX/0h7;-><init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->D:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/0hA;

    invoke-direct {v0, p0}, LX/0hA;-><init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->C:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/0h9;

    invoke-direct {v0, p0}, LX/0h9;-><init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v4, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1;

    invoke-direct {v4, p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1;-><init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->x:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0h8;

    invoke-direct {v0, v3, v4}, LX/0h8;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->x:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v4}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->w:I

    return v0
.end method

.method public final d0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->i0()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->i0()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v3, v2, v1}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e0(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->i0()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->i0()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3, v2, v1}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i0()Lkotlin/Triple;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->x:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/effectplatform/repository/EffectListState;->i:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->x:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/effectplatform/repository/EffectListState;->j:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->x:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/effectplatform/repository/EffectListState;->k:Ljava/lang/String;

    :cond_0
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v3, v2, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    return-object v0
.end method

.method public final k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v7

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v7}, Lcom/vega/util/MaterialPanelLoadReporter;->z(Lcom/vega/util/MaterialPanelLoadReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onItemViewVisible(ZI)V
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->C:Z

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->i0()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0, v2}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->B:Lcom/vega/ui/LoadMoreAdapter;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    new-instance v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->B:Lcom/vega/ui/LoadMoreAdapter;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
