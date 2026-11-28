.class public abstract Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;
.super Lcom/vega/edit/base/view/BaseRecyclerViewSlice;

# interfaces
.implements Lcom/vega/libsticker/OnViewPagerSelectChangeListener;
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/vega/libsticker/OnViewPagerSelectChangeListener;",
        "Lcom/vega/edit/base/utils/OnItemExposeListener;"
    }
.end annotation


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:Lcom/vega/edit/transition/view/TransitionDeeplinkEffectHandler;

.field public final E:I

.field public final F:Lkotlin/Lazy;

.field public G:Ljava/lang/String;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public M:Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;

.field public N:Z

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final v:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final x:I

.field public final y:Z

.field public final z:Lcom/vega/effectplatform/artist/Constants$EffectType;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->v:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p3, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput p4, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->x:I

    iput-boolean p5, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->y:Z

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->v:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->z:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->E:I

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$showApplyToAll$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$showApplyToAll$2;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->F:Lkotlin/Lazy;

    const-string v0, "null"

    iput-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->G:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$transitionAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$transitionAdapter$2;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$adapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$adapter$2;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->J:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->K:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->L:Z

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$mRvTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$mRvTracker$2;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->O:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$sliderBarAlwaysShow$2;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$sliderBarAlwaysShow$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->P:Lkotlin/Lazy;

    return-void
.end method

.method public static final t0(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->N:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {p0, v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->x0(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x0(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-virtual {p0, p1}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->j0(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->M:Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->b(II)V

    :cond_0
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    return-object v0
.end method

.method public N(Landroid/view/View;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    invoke-super {v6, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->N(Landroid/view/View;)V

    iget-object v5, v6, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-virtual {v6}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->J:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x18

    invoke-direct {v4, v5, v3, v1, v0}, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;-><init>(Landroidx/recyclerview/widget/RecyclerView;III)V

    iput-object v4, v6, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->M:Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;

    iget-boolean v0, v6, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->y:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v4, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->e:Z

    :cond_1
    iget-object v4, v6, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->J:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/16 v9, 0x14

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    return-void
.end method

.method public final V()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$observeOffset$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$observeOffset$1;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->V()V

    goto :goto_0
.end method

.method public final W()Lcom/vega/performance/fluency/FpsSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->X:Lcom/vega/performance/fluency/FpsSceneDef;

    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Y()Lcom/vega/performance/fluency/FpsSubSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->r:Lcom/vega/performance/fluency/FpsSubSceneDef;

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

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->i0()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w0(I)V

    new-instance v1, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setBaseLayoutManager$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setBaseLayoutManager$1;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setBaseLayoutManager$2;

    invoke-direct {v0, p3}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setBaseLayoutManager$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c0(Lcom/vega/edit/base/widget/EditGridLayoutManager;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$1;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->s0()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0XW;

    invoke-direct {v0, p0, v2}, LX/0XW;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$3;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->f0:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$4;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final i0()I
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->I:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    :cond_0
    :goto_0
    div-int/2addr v3, v1

    const/4 v2, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    :cond_3
    :goto_2
    const/4 v0, 0x5

    div-int/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_2
.end method

.method public final j0(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of v1, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v5, "none"

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    if-eqz v1, :cond_1

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->n()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->p0()Lcom/vega/edit/transition/view/VerticalTransitionAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/transition/view/TransitionData;

    iget-object v0, v1, Lcom/vega/edit/transition/view/TransitionData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/transition/view/TransitionData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-ltz v4, :cond_5

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gt v4, v0, :cond_5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->J:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    move-object v2, v7

    goto :goto_0

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public abstract k0()Lkotlin/Triple;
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
.end method

.method public l0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 12

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->k0()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v5, v8, v8, v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->u0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->L:Z

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->M:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/effectplatform/repository/EffectListState;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$preloadNextPage$1$1;

    invoke-direct {v9, p0, v8}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$preloadNextPage$1$1;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->p0()Lcom/vega/edit/transition/view/VerticalTransitionAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 v6, 0x1

    sub-int/2addr p2, v6

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->n0()Z

    move-result v0

    sub-int/2addr p2, v0

    if-ltz p2, :cond_2

    if-ge p2, v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->p0()Lcom/vega/edit/transition/view/VerticalTransitionAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/view/TransitionData;

    iget-object v4, v0, Lcom/vega/edit/transition/view/TransitionData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->p0()Lcom/vega/edit/transition/view/VerticalTransitionAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/view/TransitionData;

    iget-object v3, v0, Lcom/vega/edit/transition/view/TransitionData;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->K:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->K:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xd

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "transitions_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v1, "transitions_category_id"

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v1, "transitions_effect_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "resource_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "transitions_effect"

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->Q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "trans_is_overlay"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->p0()Lcom/vega/edit/transition/view/VerticalTransitionAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/view/TransitionData;

    iget v0, v0, Lcom/vega/edit/transition/view/TransitionData;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_limited"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-string v1, "material_request_id"

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_recent_use"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v6, 0x0

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->r:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_pilot"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "edit_transitions_option_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final p0()Lcom/vega/edit/transition/view/VerticalTransitionAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;

    return-object v0
.end method

.method public final q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    return-object v0
.end method

.method public final r0(Ljava/util/List;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/transition/view/TransitionData;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->D:Lcom/vega/edit/transition/view/TransitionDeeplinkEffectHandler;

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    new-instance v3, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1;

    invoke-direct {v3, p0, p1, v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;Ljava/util/List;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V

    iput-object v3, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->D:Lcom/vega/edit/transition/view/TransitionDeeplinkEffectHandler;

    :cond_0
    iput-object v3, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->D:Lcom/vega/edit/transition/view/TransitionDeeplinkEffectHandler;

    iput-boolean p3, v3, Lcom/vega/edit/transition/view/TransitionDeeplinkEffectHandler;->j:Z

    iput-boolean p2, v3, Lcom/vega/edit/base/utils/IntentHandler;->b:Z

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/view/TransitionData;

    iget-object v0, v0, Lcom/vega/edit/transition/view/TransitionData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/utils/IntentHandler;->k(Ljava/util/List;)V

    return-void
.end method

.method public abstract s0()V
.end method

.method public final u0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget v1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->x:I

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->X:Ljava/lang/String;

    move v2, p1

    move v8, v2

    invoke-static/range {v3 .. v8}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v7

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v7}, Lcom/vega/util/MaterialPanelLoadReporter;->z(Lcom/vega/util/MaterialPanelLoadReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final w0(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->I:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->y:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v5, v1, v0}, Lcom/vega/ui/MaterialRecycleView;->setPadding(IIII)V

    :cond_1
    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewV2$1$1;

    invoke-direct {v0, v3, p0, p1}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewV2$1$1;-><init>(Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x42

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    :goto_1
    const/16 v0, 0x19

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int v4, v1, v0

    mul-int/2addr v2, p1

    sub-int/2addr v4, v2

    add-int/lit8 v0, p1, -0x1

    mul-int/lit8 v0, v0, 0x2

    div-int/2addr v4, v0

    sub-int/2addr v1, v2

    mul-int v0, v4, p1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->y:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Lcom/vega/ui/MaterialRecycleView;->setPadding(IIII)V

    :goto_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_4
    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewV1$1$1;

    invoke-direct {v0, p1, v4}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewV1$1$1;-><init>(II)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v2, v3, v0, v3, v5}, Lcom/vega/ui/MaterialRecycleView;->setPadding(IIII)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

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

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$createOnRvScrollListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$createOnRvScrollListener$1;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V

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

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/LoadMoreAdapter;

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
