.class public final Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;
.super Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;",
        "Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;",
        "<init>",
        "()V",
        "V5/a",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final G:LV5/a;

.field public static final synthetic H:[Lkotlin/reflect/KProperty;


# instance fields
.field public final E:Lcom/google/common/reflect/M;

.field public final F:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentCreatePresetBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->H:[Lkotlin/reflect/KProperty;

    new-instance v0, LV5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->G:LV5/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget v0, Lai/blurrr/video/R$layout;->fragment_create_preset:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/editor/preset/B;->n:Lai/blurrr/video/editor/preset/B;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->E:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->F:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final m()V
    .locals 7

    invoke-super {p0}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->m()V

    new-instance v0, Lai/blurrr/video/editor/preset/view/presetlist/PresetHeaderIconAdapter;

    new-instance v1, LA3/c;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, LA3/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lai/blurrr/video/editor/preset/A;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/preset/A;-><init>(Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;I)V

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/preset/view/presetlist/PresetHeaderIconAdapter;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->u:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->f:Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->y()Lai/blurrr/video/databinding/FragmentCreatePresetBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->f:Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

    invoke-virtual {v4}, Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v5, Landroidx/recyclerview/widget/ConcatAdapter;

    const/4 v6, 0x2

    new-array v6, v6, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    aput-object v0, v6, v2

    aput-object v1, v6, v3

    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>([Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p0, p0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->F:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->e()V

    return-void
.end method

.method public final o()Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->y()Lai/blurrr/video/databinding/FragmentCreatePresetBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->f:Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

    const-string v0, "presetListView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final p()Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->F:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;

    return-object p0
.end method

.method public final r(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;F)V
    .locals 1

    const-string v0, "behavior"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->r(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;F)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->y()Lai/blurrr/video/databinding/FragmentCreatePresetBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getMaxHeight()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->y()Lai/blurrr/video/databinding/FragmentCreatePresetBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    const/4 p1, 0x1

    int-to-float p1, p1

    sub-float/2addr p2, p1

    int-to-float p1, v0

    mul-float/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final t()Landroidx/constraintlayout/widget/Group;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->y()Lai/blurrr/video/databinding/FragmentCreatePresetBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->e:Landroidx/constraintlayout/widget/Group;

    return-object p0
.end method

.method public final u()Lai/blurrr/video/editor/preset/view/LoginEntryView;
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->y()Lai/blurrr/video/databinding/FragmentCreatePresetBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->d:Lai/blurrr/video/editor/preset/view/LoginEntryView;

    const-string v0, "loginView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final v()Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->F:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;

    return-object p0
.end method

.method public final w()V
    .locals 9

    invoke-super {p0}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->w()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->y()Lai/blurrr/video/databinding/FragmentCreatePresetBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->c:Lai/blurrr/video/editor/preset/view/AddPresetImageView;

    new-instance v1, Lai/blurrr/video/editor/preset/A;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/preset/A;-><init>(Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->y()Lai/blurrr/video/databinding/FragmentCreatePresetBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, LA2/r;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, LA2/r;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x258

    invoke-static {v0, v2, v3, v1}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->n()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->o:Lkotlinx/coroutines/flow/a1;

    new-instance v1, Lai/blurrr/video/editor/q2;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment$initView$$inlined$launchAndCollectIn$default$1;

    const/4 v7, 0x0

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment$initView$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final y()Lai/blurrr/video/databinding/FragmentCreatePresetBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->H:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->E:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;

    return-object p0
.end method
