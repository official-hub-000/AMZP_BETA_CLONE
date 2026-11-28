.class public abstract Lcom/vega/edit/search/BaseSearchFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/BaseSearchFragment$Companion;,
        Lcom/vega/edit/search/BaseSearchFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final b0:Lcom/vega/edit/search/BaseSearchFragment$Companion;


# instance fields
.field public A:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/EditText;

.field public F:Landroid/text/TextWatcher;

.field public G:Landroidx/constraintlayout/widget/Group;

.field public H:Landroidx/recyclerview/widget/RecyclerView;

.field public I:Landroidx/constraintlayout/widget/Group;

.field public J:Landroid/widget/TextView;

.field public K:Landroidx/recyclerview/widget/RecyclerView;

.field public L:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public M:Lcom/vega/ui/widget/LoadingView;

.field public N:Landroid/widget/RelativeLayout;

.field public O:Lcom/vega/edit/search/HotKeyAdapter;

.field public P:Landroidx/recyclerview/widget/RecyclerView;

.field public Q:Landroid/view/View;

.field public R:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

.field public S:Z

.field public T:I

.field public U:Lcom/vega/edit/search/PageState;

.field public V:Z

.field public W:F

.field public final X:Z

.field public final Y:I

.field public Z:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public a0:Landroid/widget/TextView;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Landroid/widget/FrameLayout;

.field public u:Landroid/view/ViewGroup;

.field public v:Landroid/view/ViewGroup;

.field public w:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

.field public x:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public y:Lcom/google/android/material/appbar/AppBarLayout;

.field public z:LX/0jM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/BaseSearchFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/search/BaseSearchFragment;->b0:Lcom/vega/edit/search/BaseSearchFragment$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchFragment;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/search/BaseSearchFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/search/PageState;->a:Lcom/vega/edit/search/PageState;

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->U:Lcom/vega/edit/search/PageState;

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x2ce

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->W:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->X:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->Y:I

    return-void

    :cond_0
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x15e

    goto :goto_0
.end method

.method public static synthetic O4(Lcom/vega/edit/search/BaseSearchFragment;ZI)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/search/BaseSearchFragment;->N4(ZZ)V

    return-void
.end method


# virtual methods
.method public A4()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->Y:I

    return v0
.end method

.method public final B4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resultRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract C4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;
.end method

.method public final D4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->v:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sugList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public G4()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method

.method public final H4()V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseSearchFragment"

    const-string v0, "hideHotGroup"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->G:Landroidx/constraintlayout/widget/Group;

    const/4 v3, 0x0

    const-string v2, "hotGroup"

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->G:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_1
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public final I4()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseSearchFragment"

    const-string v0, "hideSearchFilter"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->Z:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->Z:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final J4()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseSearchFragment"

    const-string v0, "exitSearchResult"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFragment;->w:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    if-nez v1, :cond_1

    const-string v0, "coordinatorLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->setEnableTouch(Z)V

    return-void
.end method

.method public final L4()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseSearchFragment"

    const-string v0, "hideSugList"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public M4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->F4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/search/BaseSearchFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFragment$initObserver$1;-><init>(Lcom/vega/edit/search/BaseSearchFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/BaseSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v3, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/BaseSearchFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFragment$initObserver$2;-><init>(Lcom/vega/edit/search/BaseSearchFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/BaseSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/BaseSearchFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFragment$initObserver$3;-><init>(Lcom/vega/edit/search/BaseSearchFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/BaseSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public abstract N4(ZZ)V
.end method

.method public final Q4(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->u:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const-string v2, "searchRoot"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->u:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->u:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public abstract R4()V
.end method

.method public final S4(Z)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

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

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    goto :goto_0
.end method

.method public abstract T4()V
.end method

.method public final U4(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->W:F

    float-to-int v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->G4()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    invoke-virtual {p0, v1, p1}, Lcom/vega/edit/search/BaseSearchFragment;->Q4(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->u4()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "onKeyBoardHeightChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFragment;->U:Lcom/vega/edit/search/PageState;

    sget-object v0, Lcom/vega/edit/search/PageState;->b:Lcom/vega/edit/search/PageState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/search/PageState;->a:Lcom/vega/edit/search/PageState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/search/PageState;->c:Lcom/vega/edit/search/PageState;

    if-ne v1, v0, :cond_4

    :cond_2
    iget v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->W:F

    float-to-int v2, v0

    iget v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->T:I

    if-eqz v0, :cond_3

    :goto_0
    add-int/2addr v2, v3

    :goto_1
    invoke-virtual {p0, v2, p1}, Lcom/vega/edit/search/BaseSearchFragment;->Q4(ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->A4()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->W:F

    float-to-int v2, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->t4()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->F4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    return-void

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->G4()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v3

    :cond_9
    add-int/2addr v2, v1

    add-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->A4()I

    move-result v0

    sub-int v0, v2, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1
.end method

.method public final W4(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->F4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateToolbarHeight varMaxHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,enablePanelExpanded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->t4()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseSearchFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->t4()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "toolbarLayout"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->x:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->x:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->x:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_3
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->U:Lcom/vega/edit/search/PageState;

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "BaseSearchFragment"

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "changePageState [ "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->U:Lcom/vega/edit/search/PageState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ] ,expand: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,from: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p2, p0, Lcom/vega/edit/search/BaseSearchFragment;->U:Lcom/vega/edit/search/PageState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->q4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->D4()Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v5, :cond_13

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->q4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->u4()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->V:Z

    const-string v0, "changePageState1"

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/BaseSearchFragment;->U4(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v6, v5, :cond_e

    const/4 v0, 0x2

    if-eq v6, v0, :cond_b

    const/4 v0, 0x3

    if-eq v6, v0, :cond_5

    const/4 v0, 0x4

    if-eq v6, v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "maybe error state: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->H4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->I4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->L4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->J4()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->H4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->L4()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "showSearchFilter"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->Z:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "showSearchResult"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->w:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    if-nez v0, :cond_8

    const-string v0, "coordinatorLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v5}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->setEnableTouch(Z)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_1

    :cond_8
    move-object v4, v0

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->Z:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->H4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->J4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->I4()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    const-string v0, "showSugList"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->D4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->L4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->J4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->I4()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_f

    const-string v0, "showHotGroup"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->G:Landroidx/constraintlayout/widget/Group;

    const-string v1, "hotGroup"

    if-eqz v0, :cond_12

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->G:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_11

    move-object v4, v0

    :goto_5
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_10
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->D4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public abstract o4()Lcom/vega/edit/search/HotKeyAdapter;
.end method

.method public final onBackPressed()Z
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseSearchFragment"

    const-string v0, "onBackPressed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->F4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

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

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    new-instance v0, LX/0jP;

    invoke-direct {v0, p0}, LX/0jP;-><init>(Lcom/vega/edit/search/BaseSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_1
    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$onBackPressed$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchFragment$onBackPressed$2;-><init>(Lcom/vega/edit/search/BaseSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0

    :cond_2
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->F4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->w4()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0932de

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->u:Landroid/view/ViewGroup;

    const v0, 0x7f0932d5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->v:Landroid/view/ViewGroup;

    const v0, 0x7f090e8f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->w:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    const v0, 0x7f093b0d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->x:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v0, 0x7f090557

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->y:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f093554

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->B:Landroid/view/View;

    const v0, 0x7f090c83

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->C:Landroid/widget/TextView;

    const v0, 0x7f090c52

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->D:Landroid/widget/ImageView;

    const v0, 0x7f091c30

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->E:Landroid/widget/EditText;

    const v0, 0x7f091a52

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->G:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f091a55

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093be1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0912e4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->I:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0912e7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->J:Landroid/widget/TextView;

    const v0, 0x7f092fa3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0923e6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/LoadingView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->M:Lcom/vega/ui/widget/LoadingView;

    const v0, 0x7f0923d1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->N:Landroid/widget/RelativeLayout;

    const v0, 0x7f09374f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->P:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09446b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->Q:Landroid/view/View;

    const v0, 0x7f0932e0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    iput-object v1, p0, Lcom/vega/edit/search/BaseSearchFragment;->R:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    if-nez v1, :cond_0

    const-string v0, "scrollHandleLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$onCreateView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchFragment$onCreateView$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/ScrollHandleRelativeLayout;->setOnTouchScroll(Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseSearchFragment"

    const-string v0, "onDestroyView ,clear refs"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->F4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->R:Lcom/vega/edit/search/ScrollHandleRelativeLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "scrollHandleLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/vega/edit/search/ScrollHandleRelativeLayout;->setOnTouchScroll(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnChildAttachStateChangeListeners()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnChildAttachStateChangeListeners()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->F:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v2, p0, Lcom/vega/edit/search/BaseSearchFragment;->F:Landroid/text/TextWatcher;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->q4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->z:LX/0jM;

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iput-object v2, p0, Lcom/vega/edit/search/BaseSearchFragment;->z:LX/0jM;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->A:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->D4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->y4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->D:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->C:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->a0:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->O:Lcom/vega/edit/search/HotKeyAdapter;

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {v0}, Lcom/vega/edit/search/HotKeyAdapter;->W()V

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFragment;->L:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v1, :cond_5

    :goto_3
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->C4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/ui/LoadMoreAdapterV2;->o:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->C4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/LoadMoreAdapterV2;->a0()V

    return-void

    :cond_5
    const-string v0, "gridLayoutManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_6
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_7
    const-string v0, "close"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_8
    const-string v0, "clear"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const-string v0, "onStart"

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/BaseSearchFragment;->U4(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/BaseSearchFragment;->W4(Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, LX/0jM;

    invoke-direct {v1, v0, p0}, LX/0jM;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/search/BaseSearchFragment;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->q4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iput-object v1, p0, Lcom/vega/edit/search/BaseSearchFragment;->z:LX/0jM;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->T4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->D4()Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/search/BaseSearchFragment$onViewCreated$1;->e:Lcom/vega/edit/search/BaseSearchFragment$onViewCreated$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$onViewCreated$2;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/search/BaseSearchFragment$onViewCreated$2;-><init>(Lcom/vega/edit/search/BaseSearchFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->o4()Lcom/vega/edit/search/HotKeyAdapter;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->O:Lcom/vega/edit/search/HotKeyAdapter;

    new-instance v1, Lcom/vega/edit/search/HotKeyFlexboxLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/search/HotKeyFlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    invoke-virtual {v1, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(I)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "hotRecycle"

    if-eqz v0, :cond_e

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_d

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->O:Lcom/vega/edit/search/HotKeyAdapter;

    if-eqz v0, :cond_c

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_b

    :goto_3
    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$onViewCreated$3;

    invoke-direct {v0}, Lcom/vega/edit/search/BaseSearchFragment$onViewCreated$3;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->C4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$1;-><init>(Lcom/vega/edit/search/BaseSearchFragment;)V

    iput-object v0, v1, Lcom/vega/ui/LoadMoreAdapterV2;->o:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->C4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    new-instance v2, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v2}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0xb0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_9

    const/4 v5, 0x2

    :goto_5
    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_7
    div-int/2addr v0, v7

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/vega/edit/base/widget/EditStaggeredGridLayoutManager;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v2, p0, v1, v8, v0}, Lcom/vega/edit/base/widget/EditStaggeredGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    iput-object v2, p0, Lcom/vega/edit/search/BaseSearchFragment;->L:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    :goto_8
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->L:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v0, :cond_5

    :goto_9
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v7, v5, v6, v0, v3}, Lcom/vega/ui/util/RecyclerViewExKt;->e(IIILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$4;-><init>(Lcom/vega/edit/search/BaseSearchFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->y4()Landroid/widget/RelativeLayout;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchFragment$onViewCreated$4;-><init>(Lcom/vega/edit/search/BaseSearchFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFragment;->D:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    :goto_a
    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$onViewCreated$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchFragment$onViewCreated$5;-><init>(Lcom/vega/edit/search/BaseSearchFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->F4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFragment;->w:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    if-nez v1, :cond_2

    const-string v0, "coordinatorLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->q4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->q4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->q4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    new-instance v0, LX/0jO;

    invoke-direct {v0, p0}, LX/0jO;-><init>(Lcom/vega/edit/search/BaseSearchFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->u:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const-string v0, "searchRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$initKeyboard$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchFragment$initKeyboard$1;-><init>(Lcom/vega/edit/search/BaseSearchFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->M4()V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_b

    :cond_4
    const-string v0, "clear"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_a

    :cond_5
    const-string v0, "gridLayoutManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_9

    :cond_6
    new-instance v2, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v2, p0, v1, v8, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    iput-object v2, p0, Lcom/vega/edit/search/BaseSearchFragment;->L:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$3;-><init>(Lcom/vega/edit/search/BaseSearchFragment;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    goto/16 :goto_8

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_7

    :cond_8
    const/4 v6, 0x4

    goto/16 :goto_6

    :cond_9
    const/16 v5, 0x8

    goto/16 :goto_5

    :cond_a
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x58

    goto/16 :goto_4

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_3

    :cond_c
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_2

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_1

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_0
.end method

.method public p4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final q4()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->y:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lcom/vega/effectplatform/artist/Constants$EffectType;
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

.method public final s4()Landroidx/constraintlayout/widget/Group;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->I:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "emptyGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public t4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->X:Z

    return v0
.end method

.method public final u4()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFragment;->U:Lcom/vega/edit/search/PageState;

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

.method public final v4()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->E:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "input"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract w4()I
.end method

.method public final y4()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->N:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loadingError"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Lcom/vega/ui/widget/LoadingView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->M:Lcom/vega/ui/widget/LoadingView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
