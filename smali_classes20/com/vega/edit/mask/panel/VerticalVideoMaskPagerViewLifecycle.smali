.class public final Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;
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
.field public static final synthetic F:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p3, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p4, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->w:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->x:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->y:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$remoteMaskAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$remoteMaskAdapter$2;-><init>(Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$videoMaskAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$videoMaskAdapter$2;-><init>(Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$loadMoreAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$loadMoreAdapter$2;-><init>(Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->E:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->H6(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final B()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    return-object v0
.end method

.method public final N(Landroid/view/View;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->N(Landroid/view/View;)V

    iget-object v3, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v6, 0x0

    const/16 v0, 0x1c

    invoke-direct {v2, v3, v1, v6, v0}, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;-><init>(Landroidx/recyclerview/widget/RecyclerView;III)V

    iget-object v2, v4, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->E:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/high16 v5, 0x3f000000    # 0.5f

    const/16 v7, 0x14

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    :cond_0
    return-void
.end method

.method public final W()Lcom/vega/performance/fluency/FpsSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->Z:Lcom/vega/performance/fluency/FpsSceneDef;

    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Y()Lcom/vega/performance/fluency/FpsSubSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->v:Lcom/vega/performance/fluency/FpsSubSceneDef;

    return-object v0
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

    invoke-virtual {p0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->i0()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->j0(I)V

    new-instance v1, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$setBaseLayoutManager$1;

    invoke-direct {v0, p3}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$setBaseLayoutManager$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c0(Lcom/vega/edit/base/widget/EditGridLayoutManager;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/utils/GifPlayManager;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$observeRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$observeRecyclerView$1;-><init>(Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$onStart$1;-><init>(Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v2, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->v:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Yz;

    invoke-direct {v0, p0}, LX/0Yz;-><init>(Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/LoadMoreAdapter;

    iget-object v1, v0, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v1, Lcom/vega/edit/mask/adapter/VideoMaskAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/mask/adapter/VideoMaskAdapter;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/mask/adapter/VideoMaskAdapter;->j:Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;

    iget-object v0, v0, Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;->r:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final i0()I
    .locals 3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    :goto_0
    const/4 v0, 0x5

    div-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final j0(I)V
    .locals 5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x42

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    :goto_0
    const/16 v0, 0x19

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int v2, v1, v0

    mul-int/2addr v4, p1

    sub-int/2addr v2, v4

    add-int/lit8 v0, p1, -0x1

    mul-int/lit8 v0, v0, 0x2

    div-int/2addr v2, v0

    sub-int/2addr v1, v4

    mul-int v0, v2, p1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, v3, v0, v3}, Lcom/vega/ui/MaterialRecycleView;->setPadding(IIII)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_0
    new-instance v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$setupRecyclerView$1$1;

    invoke-direct {v0, p1, v2}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$setupRecyclerView$1$1;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final n()Lcom/vega/edit/base/view/EmptyStateData;
    .locals 3

    new-instance v2, Lcom/vega/edit/base/view/EmptyStateData;

    const/4 v1, 0x2

    const v0, 0x7f122c51

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/view/EmptyStateData;-><init>(II)V

    return-object v2
.end method

.method public final onItemViewVisible(ZI)V
    .locals 15

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/LoadMoreAdapter;

    iget-object v1, v0, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v1, Lcom/vega/edit/mask/adapter/VideoMaskAdapter;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/mask/adapter/VideoMaskAdapter;

    if-eqz v1, :cond_2

    iget-object v6, v1, Lcom/vega/edit/mask/adapter/VideoMaskAdapter;->j:Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;

    iget-object v0, v6, Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    add-int/lit8 v2, p2, -0x1

    if-ltz v2, :cond_2

    iget-object v0, v6, Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, v6, Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v6, Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;->r:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v6, Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;->r:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, Lcom/vega/edit/mask/adapter/RemoteVideoMaskAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v4, :cond_7

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v6, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->d:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/VipMaterialKeyKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, "vip"

    :goto_1
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x700

    invoke-static/range {v5 .. v14}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->e(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    const-string v9, "free"

    goto :goto_1
.end method

.method public final y()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">.OnRvScroll",
            "Listener;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$createOnRvScrollListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$createOnRvScrollListener$1;-><init>(Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;)V

    return-object v0
.end method

.method public final z()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/LoadMoreAdapter;

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
