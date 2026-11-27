.class public final Lai/blurrr/video/editor/preset/PresetPanelImportFragment;
.super Lai/blurrr/video/editor/preset/Hilt_PresetPanelImportFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/PresetPanelImportFragment;",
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

    const-class v1, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentImportPresetBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->H:[Lkotlin/reflect/KProperty;

    new-instance v0, LV5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->G:LV5/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget v0, Lai/blurrr/video/R$layout;->fragment_import_preset:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/preset/Hilt_PresetPanelImportFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/editor/preset/Y;->n:Lai/blurrr/video/editor/preset/Y;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->E:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->F:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final m()V
    .locals 6

    invoke-super {p0}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->m()V

    new-instance v0, Lai/blurrr/video/editor/preset/view/presetlist/PresetHeaderIconAdapter;

    new-instance v1, LA3/c;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, LA3/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lai/blurrr/video/editor/preset/X;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/preset/X;-><init>(Lai/blurrr/video/editor/preset/PresetPanelImportFragment;I)V

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/preset/view/presetlist/PresetHeaderIconAdapter;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->y()Lai/blurrr/video/databinding/FragmentImportPresetBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentImportPresetBinding;->e:Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

    invoke-virtual {v1}, Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Landroidx/recyclerview/widget/ConcatAdapter;

    const/4 v4, 0x2

    new-array v4, v4, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    iget-object v0, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->u:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    aput-object v0, v4, v3

    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>([Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->z()Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->e()V

    return-void
.end method

.method public final o()Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->y()Lai/blurrr/video/databinding/FragmentImportPresetBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentImportPresetBinding;->e:Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

    const-string v0, "presetListView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic p()Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->z()Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

    move-result-object p0

    return-object p0
.end method

.method public final q()V
    .locals 10

    invoke-super {p0}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->q()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->n()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->l:Lkotlinx/coroutines/flow/Z0;

    new-instance v1, Lai/blurrr/video/editor/preset/b0;

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v1, v6, v7, v2}, Lai/blurrr/video/editor/preset/b0;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v2, Lai/blurrr/video/login/usecase/x;

    iget-object v3, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->w:Lkotlinx/coroutines/flow/n1;

    invoke-direct {v2, v0, v3, v1}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v3, Lai/blurrr/datastore/d;

    const/4 v0, 0x6

    invoke-direct {v3, v2, p0, v0}, Lai/blurrr/datastore/d;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v8, "getViewLifecycleOwner(...)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    new-instance v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$launchAndCollectIn$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/preset/PresetPanelImportFragment;)V

    invoke-static {v9, v7, v7, v0, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->z()Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$launchAndCollectIn$2;

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment$observeData$$inlined$launchAndCollectIn$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/preset/PresetPanelImportFragment;)V

    invoke-static {v8, v7, v7, v0, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final t()Landroidx/constraintlayout/widget/Group;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->y()Lai/blurrr/video/databinding/FragmentImportPresetBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentImportPresetBinding;->d:Landroidx/constraintlayout/widget/Group;

    return-object p0
.end method

.method public final u()Lai/blurrr/video/editor/preset/view/LoginEntryView;
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->y()Lai/blurrr/video/databinding/FragmentImportPresetBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentImportPresetBinding;->c:Lai/blurrr/video/editor/preset/view/LoginEntryView;

    const-string v0, "loginView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic v()Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->z()Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

    move-result-object p0

    return-object p0
.end method

.method public final w()V
    .locals 3

    invoke-super {p0}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->w()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->y()Lai/blurrr/video/databinding/FragmentImportPresetBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentImportPresetBinding;->b:Lai/blurrr/video/editor/preset/view/ImportPresetImageView;

    new-instance v1, Lai/blurrr/video/editor/preset/X;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/preset/X;-><init>(Lai/blurrr/video/editor/preset/PresetPanelImportFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final y()Lai/blurrr/video/databinding/FragmentImportPresetBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->H:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->E:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentImportPresetBinding;

    return-object p0
.end method

.method public final z()Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->F:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

    return-object p0
.end method
