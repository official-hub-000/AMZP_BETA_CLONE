.class public abstract Lcom/vega/edit/search/BaseTextSearchFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/BaseTextSearchFragment$Companion;,
        Lcom/vega/edit/search/BaseTextSearchFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic o0:I


# instance fields
.field public A:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/EditText;

.field public F:Landroidx/constraintlayout/widget/Group;

.field public G:Landroidx/recyclerview/widget/RecyclerView;

.field public H:Landroid/widget/TextView;

.field public I:Landroidx/constraintlayout/widget/Group;

.field public J:Landroid/widget/TextView;

.field public K:Landroidx/recyclerview/widget/RecyclerView;

.field public L:Lcom/vega/ui/widget/LoadingView;

.field public M:Landroid/widget/RelativeLayout;

.field public N:Lcom/vega/edit/search/HotKeyAdapter;

.field public O:Lcom/vega/gallery/ui/SugListAdapter;

.field public P:Landroidx/recyclerview/widget/RecyclerView;

.field public Q:Landroid/view/ViewGroup;

.field public R:Landroid/view/ViewGroup;

.field public S:Lcom/vega/search/history/ISearchHistory;

.field public T:Landroid/view/ViewGroup;

.field public U:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

.field public V:Z

.field public W:Lcom/vega/edit/search/PageState;

.field public X:Ljava/lang/Boolean;

.field public Y:Z

.field public Z:F

.field public a0:Landroid/animation/ValueAnimator;

.field public b0:I

.field public c0:Z

.field public final d0:I

.field public e0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public f0:Landroid/widget/TextView;

.field public g0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public h0:Landroid/view/View;

.field public final i0:Lkotlin/Lazy;

.field public j0:Landroid/animation/ValueAnimator;

.field public k0:Lcom/vega/edit/search/PageState;

.field public l0:Ljava/lang/Integer;

.field public m0:Z

.field public final n0:LX/0jA;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:Landroid/view/ViewGroup;

.field public v:Landroid/view/ViewGroup;

.field public w:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

.field public x:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public y:Lcom/google/android/material/appbar/AppBarLayout;

.field public z:LX/0j9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/BaseTextSearchFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    sget-object v0, Lcom/vega/edit/search/BaseTextSearchFragment$isUseDragHandle$2;->e:Lcom/vega/edit/search/BaseTextSearchFragment$isUseDragHandle$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseTextSearchFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseTextSearchFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseTextSearchFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseTextSearchFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseTextSearchFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseTextSearchFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseTextSearchFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseTextSearchFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseTextSearchFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseTextSearchFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseTextSearchFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseTextSearchFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/search/PageState;->a:Lcom/vega/edit/search/PageState;

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->W:Lcom/vega/edit/search/PageState;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x15e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->Z:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->c0:Z

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->d0:I

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$panelDragHandleController$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseTextSearchFragment$panelDragHandleController$2;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->i0:Lkotlin/Lazy;

    new-instance v0, LX/0jA;

    invoke-direct {v0, p0}, LX/0jA;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->n0:LX/0jA;

    return-void
.end method

.method public static e5(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, p0, :cond_2

    invoke-static {p0, p1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static o4(Lcom/vega/edit/search/BaseTextSearchFragment;FF)V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0jD;

    invoke-direct {v0, p0}, LX/0jD;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final A4()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->W:Lcom/vega/edit/search/PageState;

    sget-object v0, Lcom/vega/edit/search/PageState;->d:Lcom/vega/edit/search/PageState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/search/PageState;->e:Lcom/vega/edit/search/PageState;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B4()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->E:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "input"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract C4()I
.end method

.method public final D4()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->M:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loadingError"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Lcom/vega/ui/widget/LoadingView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->L:Lcom/vega/ui/widget/LoadingView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lcom/vega/edit/base/view/PanelDragHandleController;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/PanelDragHandleController;

    return-object v0
.end method

.method public final G4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resultRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final I4()Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    return-object v0
.end method

.method public final J4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->v:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_search_position_override"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final M4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->u:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N4()Lcom/vega/gallery/ui/SugListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->O:Lcom/vega/gallery/ui/SugListAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sugAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sugList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q4()Lcom/google/android/material/appbar/CollapsingToolbarLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->x:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "toolbarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final S4()V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "hideHotGroup"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->F:Landroidx/constraintlayout/widget/Group;

    const/4 v3, 0x0

    const-string v2, "hotGroup"

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->F:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_3

    move-object v3, v0

    :goto_1
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->S:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/search/history/ISearchHistory;->hide()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public final T4()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "hideSearchFilter"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final U4()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "exitSearchResult"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->E4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->I:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->g0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "emptyGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final W4()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "hideSugList"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->O4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->O4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public X4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0jF;

    invoke-direct {v0, p0}, LX/0jF;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/BaseTextSearchFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseTextSearchFragment$initObserver$3;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/BaseTextSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$initObserver$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseTextSearchFragment$initObserver$4;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->R4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0jI;

    invoke-direct {v0, p0}, LX/0jI;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final Y4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public Z4(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a5(Lcom/vega/edit/base/view/PanelDragState;Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->F4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v7

    invoke-virtual {v5}, Lcom/vega/edit/base/view/PanelDragHandleController;->d()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->j0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v2, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, v5, Lcom/vega/edit/base/view/PanelDragHandleController;->k:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/vega/edit/base/view/PanelDragHandleController;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    if-eqz p2, :cond_2

    invoke-virtual {p0, v4}, Lcom/vega/edit/search/BaseTextSearchFragment;->b5(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v5, v3, v3}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, v4}, Lcom/vega/edit/search/BaseTextSearchFragment;->b5(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v0

    sub-int/2addr v7, v1

    int-to-float v1, v7

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    new-array v0, v2, [F

    aput v1, v0, v3

    aput v6, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0jC;

    invoke-direct {v0, p0}, LX/0jC;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$animateJustTransY$1$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/edit/search/BaseTextSearchFragment$animateJustTransY$1$2;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;Z)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->b(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->j0:Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v3, v3}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    goto :goto_0
.end method

.method public final b5(Z)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x18

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    goto :goto_0
.end method

.method public abstract c5()V
.end method

.method public final d5()V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "showHotGroup"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->W:Lcom/vega/edit/search/PageState;

    sget-object v0, Lcom/vega/edit/search/PageState;->b:Lcom/vega/edit/search/PageState;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->r4()Lcom/vega/edit/search/HotKeyAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/search/HotKeyAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->F:Landroidx/constraintlayout/widget/Group;

    const/4 v2, 0x0

    const-string v1, "hotGroup"

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->F:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_1
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->S:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/vega/search/history/ISearchHistory;->c(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f5(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->h5()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->w4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/search/BaseTextSearchFragment;->n4(II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->W:Lcom/vega/edit/search/PageState;

    sget-object v0, Lcom/vega/edit/search/PageState;->b:Lcom/vega/edit/search/PageState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/search/PageState;->c:Lcom/vega/edit/search/PageState;

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public final g5(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->F4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Q4()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->h0:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->t4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v6

    move v7, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/view/PanelDragHandleController;->p(Lcom/vega/edit/base/view/PanelDragHandleController;ILandroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Z)V

    invoke-virtual {v1}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public h5()I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->A4()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->Z:F

    float-to-int v2, v0

    :goto_0
    return v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v2

    :goto_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x104

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->d0:I

    sub-int v0, v2, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public i5()V
    .locals 0

    return-void
.end method

.method public final j5(Z)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->T:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/edit/search/BaseTextSearchFragment$updateRootBackground$1;->e:Lcom/vega/edit/search/BaseTextSearchFragment$updateRootBackground$1;

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->T:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f06017f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->T:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->T:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->T:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1
.end method

.method public final k5(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->R4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateToolbarHeight varMaxHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,enablePanelExpanded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->y4()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseFilterSearchFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->y4()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Q4()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Q4()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Q4()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final n4(II)V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->a0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->b0:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-ne p2, p1, :cond_2

    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->X:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v1, v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->o4(Lcom/vega/edit/search/BaseTextSearchFragment;FF)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {p0, v0, v3}, Lcom/vega/edit/search/BaseTextSearchFragment;->o4(Lcom/vega/edit/search/BaseTextSearchFragment;FF)V

    goto :goto_0

    :cond_2
    iput p2, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->b0:I

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->X:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0jB;

    invoke-direct {v0, p0, v3}, LX/0jB;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;F)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$animateTo$1$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/edit/search/BaseTextSearchFragment$animateTo$1$2;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->a0:Landroid/animation/ValueAnimator;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    goto :goto_1
.end method

.method public onBackPressed()Z
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "onBackPressed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->R4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LX/0dw;

    invoke-direct {v0, p0}, LX/0dw;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$onBackPressed$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseTextSearchFragment$onBackPressed$2;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    sget-object v1, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/edit/base/report/SearchMaterialReporter;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/service/IStickerReportService;)V

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->R4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->C4()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0932de

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->u:Landroid/view/ViewGroup;

    const v0, 0x7f0932d5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->v:Landroid/view/ViewGroup;

    const v0, 0x7f090e8f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->w:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    const v0, 0x7f093b0d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->x:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v0, 0x7f090557

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->y:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f093554

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->B:Landroid/view/View;

    const v0, 0x7f090c83

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->C:Landroid/widget/TextView;

    const v0, 0x7f090c52

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->D:Landroid/widget/ImageView;

    const v0, 0x7f091c30

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->E:Landroid/widget/EditText;

    const v0, 0x7f091a52

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->F:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f091a55

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093be1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->H:Landroid/widget/TextView;

    const v0, 0x7f0912e4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->I:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0912e7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->J:Landroid/widget/TextView;

    const v0, 0x7f092fa3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0932d3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->Q:Landroid/view/ViewGroup;

    const v0, 0x7f0932c3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->R:Landroid/view/ViewGroup;

    const v0, 0x7f0923e6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/LoadingView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->L:Lcom/vega/ui/widget/LoadingView;

    const v0, 0x7f0923d1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->M:Landroid/widget/RelativeLayout;

    const v0, 0x7f09374f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->P:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0932e0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->U:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    const/16 v8, 0x10

    const/4 v5, 0x0

    const-string v2, "scrollHandleLayout"

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->U:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->U:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->t4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->setEnableTouch(Z)V

    const v0, 0x7f093097

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->T:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09074e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->h0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0911dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->g0:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_2
    invoke-virtual {p0, v3}, Lcom/vega/edit/search/BaseTextSearchFragment;->j5(Z)V

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->b(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    const-string v2, "hotTitle"

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->R:Landroid/view/ViewGroup;

    const/16 v7, 0x8

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->O4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->H:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    :goto_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->H:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    move-object v5, v0

    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_12

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneTopMargin:I

    :cond_4
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->z4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    const/16 v2, 0x36

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->g0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->u4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iput-boolean v3, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->c0:Z

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->u4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/edit/search/BaseTextSearchFragment$doDefaultSearch$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/search/BaseTextSearchFragment$doDefaultSearch$1;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_7
    return-object v4

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto/16 :goto_1

    :cond_b
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->c(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->R:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_c
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->O4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->H:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    :goto_5
    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->H:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    move-object v5, v0

    :goto_6
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_13

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_d

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneTopMargin:I

    :cond_d
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->z4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_5

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->U:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    if-nez v1, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_11
    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$onCreateView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseTextSearchFragment$onCreateView$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/ScrollHandleRelativeLayout;->setOnTouchScroll(Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseFilterSearchFragment"

    const-string v0, "onDestroyView ,clear refs"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->a0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->a0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->n0:LX/0jA;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v2, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->l0:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->m0:Z

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->R4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->F4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->R4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->A:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->U:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    if-nez v0, :cond_3

    const-string v0, "scrollHandleLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v2}, Lcom/vega/edit/search/ScrollHandleRelativeLayout;->setOnTouchScroll(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnChildAttachStateChangeListeners()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->O4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnChildAttachStateChangeListeners()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->O4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->z:LX/0j9;

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iput-object v2, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->z:LX/0j9;

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->A:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->D:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->C:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->f0:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->r4()Lcom/vega/edit/search/HotKeyAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/search/HotKeyAdapter;->W()V

    return-void

    :cond_6
    const-string v0, "close"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_7
    const-string v0, "clear"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, LX/0j9;

    invoke-direct {v1, v0, p0}, LX/0j9;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iput-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->z:LX/0j9;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->c5()V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/search/BaseTextSearchFragment$onViewCreated$1;->e:Lcom/vega/edit/search/BaseTextSearchFragment$onViewCreated$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->w4()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->u4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$onViewCreated$2;

    invoke-direct {v0, v7, v2}, Lcom/vega/edit/search/BaseTextSearchFragment$onViewCreated$2;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->q4()Lcom/vega/edit/search/HotKeyAdapter;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/edit/search/BaseTextSearchFragment;->N:Lcom/vega/edit/search/HotKeyAdapter;

    new-instance v1, Lcom/vega/edit/search/HotKeyFlexboxLayoutManager;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/search/HotKeyFlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    invoke-virtual {v1, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(I)V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->z4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->z4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->r4()Lcom/vega/edit/search/HotKeyAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->z4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$onViewCreated$3;

    invoke-direct {v0}, Lcom/vega/edit/search/BaseTextSearchFragment$onViewCreated$3;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->i5()V

    iget-object v1, v7, Lcom/vega/edit/search/BaseTextSearchFragment;->D:Landroid/widget/ImageView;

    if-eqz v1, :cond_18

    :goto_0
    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$onViewCreated$4;

    invoke-direct {v0, v7}, Lcom/vega/edit/search/BaseTextSearchFragment$onViewCreated$4;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->R4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->t4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->Q4()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->c(Landroid/view/View;)V

    iget-object v1, v7, Lcom/vega/edit/search/BaseTextSearchFragment;->h0:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->t4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->c(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->t4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->setEnableMoveOnNotResponseArea(Z)V

    sget-object v5, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->o:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;->b(Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-object v5, v7, Lcom/vega/edit/search/BaseTextSearchFragment;->g0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->F4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/edit/base/view/PanelDragHandleController;->j(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V

    :cond_2
    :goto_1
    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    new-instance v0, LX/0io;

    invoke-direct {v0, v7}, LX/0io;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v7, Lcom/vega/edit/search/BaseTextSearchFragment;->C:Landroid/widget/TextView;

    if-eqz v1, :cond_16

    :goto_2
    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$onViewCreated$8;

    invoke-direct {v0, v7}, Lcom/vega/edit/search/BaseTextSearchFragment$onViewCreated$8;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_3
    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$initInput$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/search/BaseTextSearchFragment$initInput$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0jG;

    invoke-direct {v0, v7}, LX/0jG;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0jH;

    invoke-direct {v0, v7}, LX/0jH;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$initInput$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/search/BaseTextSearchFragment$initInput$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v5, Lcom/vega/gallery/ui/SugListAdapter;

    new-instance v1, Lcom/vega/edit/search/BaseTextSearchFragment$initSugList$1;

    invoke-direct {v1, v7}, Lcom/vega/edit/search/BaseTextSearchFragment$initSugList$1;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_14

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_4
    invoke-direct {v5, v2, v1, v0, v4}, Lcom/vega/gallery/ui/SugListAdapter;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZI)V

    iput-object v5, v7, Lcom/vega/edit/search/BaseTextSearchFragment;->O:Lcom/vega/gallery/ui/SugListAdapter;

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->O4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->O4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->N4()Lcom/vega/gallery/ui/SugListAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->O4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$initSugList$2;

    invoke-direct {v0, v7}, Lcom/vega/edit/search/BaseTextSearchFragment$initSugList$2;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    sget-object v5, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$initKeyboard$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/search/BaseTextSearchFragment$initKeyboard$1;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_5
    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->X4()V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    const-string v5, "onStart"

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->F4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v6, "origin_panel_drag_state"

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lcom/vega/edit/base/view/PanelDragState;

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lcom/vega/edit/base/view/PanelDragState;->b:Lcom/vega/edit/base/view/PanelDragState;

    :cond_4
    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->c:Lcom/vega/edit/base/view/PanelDragState;

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v7, v3}, Lcom/vega/edit/search/BaseTextSearchFragment;->g5(Z)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :cond_6
    instance-of v0, v2, Lcom/vega/edit/base/view/PanelDragState;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/vega/edit/base/view/PanelDragState;

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, Lcom/vega/edit/base/view/PanelDragState;->b:Lcom/vega/edit/base/view/PanelDragState;

    :cond_8
    invoke-virtual {v7, v2, v4}, Lcom/vega/edit/search/BaseTextSearchFragment;->a5(Lcom/vega/edit/base/view/PanelDragState;Z)V

    :cond_9
    :goto_7
    invoke-virtual {v7, v5}, Lcom/vega/edit/search/BaseTextSearchFragment;->k5(Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v1, v2

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->w4()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7, v5}, Lcom/vega/edit/search/BaseTextSearchFragment;->f5(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->h5()I

    move-result v2

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0jJ;

    invoke-direct {v0, v7, v2}, LX/0jJ;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_d
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->b(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v1

    sget-object v5, Lcom/vega/search/history/SearchHistoryFactory;->a:Lcom/vega/search/history/SearchHistoryFactory;

    const v0, 0x7f0932c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_13

    sget-object v9, Lcom/vega/search/history/SearchHistoryStyle;->b:Lcom/vega/search/history/SearchHistoryStyle;

    :goto_8
    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_12

    const/16 v0, 0xa

    if-eq v1, v0, :cond_11

    const/16 v0, 0x50

    if-eq v1, v0, :cond_10

    sget-object v10, Lcom/vega/search/history/SearchHistoryScene;->p:Lcom/vega/search/history/SearchHistoryScene;

    :goto_9
    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->L4()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    const-string v11, "edit_tab"

    :cond_e
    new-instance v12, Lcom/vega/edit/search/BaseTextSearchFragment$initSearchHistory$1;

    invoke-direct {v12, v7}, Lcom/vega/edit/search/BaseTextSearchFragment$initSearchHistory$1;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/vega/search/history/SearchHistoryFactory;->a(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryStyle;Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/search/history/ISearchHistory;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/edit/search/BaseTextSearchFragment;->S:Lcom/vega/search/history/ISearchHistory;

    iget-object v1, v7, Lcom/vega/edit/search/BaseTextSearchFragment;->Q:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    new-instance v0, LX/0jE;

    invoke-direct {v0, v7}, LX/0jE;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_f
    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->I4()Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/BaseTextSearchFragment$initSearchHistory$3;

    invoke-direct {v0, v7}, Lcom/vega/edit/search/BaseTextSearchFragment$initSearchHistory$3;-><init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->i:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_10
    sget-object v10, Lcom/vega/search/history/SearchHistoryScene;->o:Lcom/vega/search/history/SearchHistoryScene;

    goto :goto_9

    :cond_11
    sget-object v10, Lcom/vega/search/history/SearchHistoryScene;->p:Lcom/vega/search/history/SearchHistoryScene;

    goto :goto_9

    :cond_12
    sget-object v10, Lcom/vega/search/history/SearchHistoryScene;->o:Lcom/vega/search/history/SearchHistoryScene;

    goto :goto_9

    :cond_13
    sget-object v9, Lcom/vega/search/history/SearchHistoryStyle;->c:Lcom/vega/search/history/SearchHistoryStyle;

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_3

    :cond_16
    const-string v0, "close"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->t4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->c(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    goto/16 :goto_1

    :cond_18
    const-string v0, "clear"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final p4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->W:Lcom/vega/edit/search/PageState;

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "BaseFilterSearchFragment"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changePageState [ "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->W:Lcom/vega/edit/search/PageState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ] ,expand: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,from: showUi"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->A4()Z

    move-result v5

    iput-object p2, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->W:Lcom/vega/edit/search/PageState;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iput-object p3, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->X:Ljava/lang/Boolean;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->w4()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->A4()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->Y:Z

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->A4()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->F4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_10

    const/4 v0, 0x2

    if-eq v4, v0, :cond_d

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "maybe error state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->S4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->T4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->W4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->U4()V

    invoke-virtual {p0, v2}, Lcom/vega/edit/search/BaseTextSearchFragment;->j5(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->S4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->W4()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "showSearchFilter"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    :goto_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "showSearchResult"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->E4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->I:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_a

    :goto_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->g0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    invoke-virtual {p0, v2}, Lcom/vega/edit/search/BaseTextSearchFragment;->j5(Z)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->g0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    const-string v0, "emptyGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->S4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->U4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->T4()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    const-string v0, "showSugList"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->O4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->O4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-virtual {p0, v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->j5(Z)V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->W4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->U4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->T4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->d5()V

    invoke-virtual {p0, v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->j5(Z)V

    goto/16 :goto_2

    :cond_11
    iget-object v0, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/search/BaseTextSearchFragment;->a5(Lcom/vega/edit/base/view/PanelDragState;Z)V

    goto/16 :goto_1

    :cond_12
    const-string v0, "changePageState1"

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->f5(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v4, :cond_14

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    int-to-float v0, v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public abstract q4()Lcom/vega/edit/search/HotKeyAdapter;
.end method

.method public final r4()Lcom/vega/edit/search/HotKeyAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->N:Lcom/vega/edit/search/HotKeyAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->y:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->w:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coordinatorLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_0

    const-string v0, "default_search_word"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final v4()Lcom/vega/effectplatform/artist/Constants$EffectType;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "effect_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/effectplatform/artist/Constants$EffectType;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public w4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public y4()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/edit/search/SearchTextFragment;

    return v0
.end method

.method public final z4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hotRecycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
