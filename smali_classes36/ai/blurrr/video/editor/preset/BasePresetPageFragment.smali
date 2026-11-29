.class public abstract Lai/blurrr/video/editor/preset/BasePresetPageFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/BasePresetPageFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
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


# instance fields
.field public final n:Lkotlin/Lazy;

.field public t:I

.field public final u:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

.field public v:Lai/blurrr/video/editor/preset/o;

.field public final w:Lkotlinx/coroutines/flow/n1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lai/blurrr/video/editor/preset/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/preset/n;-><init>(Lai/blurrr/video/editor/preset/BasePresetPageFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v4, p0, v0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->n:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    invoke-direct {v0}, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->u:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->w:Lkotlinx/coroutines/flow/n1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance p1, Lai/blurrr/video/editor/preset/n;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lai/blurrr/video/editor/preset/n;-><init>(Lai/blurrr/video/editor/preset/BasePresetPageFragment;I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v1, p1}, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    const-class v0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$6;

    invoke-direct {v1, p1}, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$6;-><init>(Lkotlin/Lazy;)V

    new-instance v2, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$7;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$8;

    invoke-direct {v3, p0, p1}, Lai/blurrr/video/editor/preset/BasePresetPageFragment$special$$inlined$viewModels$default$8;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->n:Lkotlin/Lazy;

    new-instance p1, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    invoke-direct {p1}, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->u:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->w:Lkotlinx/coroutines/flow/n1;

    return-void
.end method


# virtual methods
.method public m()V
    .locals 4

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->o()Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->p()Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    move-result-object v1

    new-instance v2, LZ5/a;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    iput-object v2, v1, LZ0/e;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;->getRetryView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, LA3/b;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lai/blurrr/video/editor/preset/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/preset/m;-><init>(Lai/blurrr/video/editor/preset/BasePresetPageFragment;I)V

    iget-object v1, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->u:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    iput-object v0, v1, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->a:Lai/blurrr/video/editor/preset/m;

    new-instance v0, Lai/blurrr/video/editor/preset/n;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/preset/n;-><init>(Lai/blurrr/video/editor/preset/BasePresetPageFragment;I)V

    iput-object v0, v1, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->c:Lai/blurrr/video/editor/preset/n;

    return-void
.end method

.method public final n()Lai/blurrr/video/editor/preset/PresetPanelViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    return-object p0
.end method

.method public abstract o()Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "key_preset_page_index"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->t:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ai.blurrr.video.editor.preset.PresetPanelContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lai/blurrr/video/editor/preset/PresetPanelContainer;

    iget p0, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->t:I

    invoke-interface {v0, p0}, Lai/blurrr/video/editor/preset/PresetPanelContainer;->f(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "key_preset_category_id"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ai.blurrr.video.editor.preset.PresetPanelContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lai/blurrr/video/editor/preset/PresetPanelContainer;

    invoke-interface {v0}, Lai/blurrr/video/editor/preset/PresetPanelContainer;->c()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->v:Lai/blurrr/video/editor/preset/o;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ai.blurrr.video.editor.preset.PresetPanelContainer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lai/blurrr/video/editor/preset/PresetPanelContainer;

    invoke-interface {p1}, Lai/blurrr/video/editor/preset/PresetPanelContainer;->c()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/editor/preset/o;

    invoke-direct {p2, p0, p1}, Lai/blurrr/video/editor/preset/o;-><init>(Lai/blurrr/video/editor/preset/BasePresetPageFragment;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    iput-object p2, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->v:Lai/blurrr/video/editor/preset/o;

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->r(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;F)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->q()V

    new-instance p1, Lai/blurrr/video/editor/preset/m;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/preset/m;-><init>(Lai/blurrr/video/editor/preset/BasePresetPageFragment;I)V

    iget-object p0, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->u:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->d:Lai/blurrr/video/editor/preset/m;

    return-void
.end method

.method public abstract p()Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;
.end method

.method public q()V
    .locals 11

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->p()Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    move-result-object v0

    iget-object v4, v0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->l:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v1, Lai/blurrr/video/editor/preset/BasePresetPageFragment$observeData$$inlined$launchAndCollectIn$1;

    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/editor/preset/BasePresetPageFragment$observeData$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/preset/BasePresetPageFragment;)V

    move-object v10, v6

    const/4 p0, 0x0

    const/4 v2, 0x3

    invoke-static {v8, p0, p0, v1, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v10}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->p()Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    move-result-object v1

    iget-object v8, v1, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->n:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v5, Lai/blurrr/video/editor/preset/BasePresetPageFragment$observeData$$inlined$launchAndCollectIn$2;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lai/blurrr/video/editor/preset/BasePresetPageFragment$observeData$$inlined$launchAndCollectIn$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/preset/BasePresetPageFragment;)V

    invoke-static {v1, p0, p0, v5, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v10}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->n()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->o:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {v10}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->p()Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    new-instance v4, Lai/blurrr/video/album/b0;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v10, p0}, Lai/blurrr/video/album/b0;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v5, v1, v3, v4}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v5, Lai/blurrr/video/editor/preset/BasePresetPageFragment$observeData$$inlined$launchAndCollectIn$3;

    invoke-direct/range {v5 .. v10}, Lai/blurrr/video/editor/preset/BasePresetPageFragment$observeData$$inlined$launchAndCollectIn$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/preset/BasePresetPageFragment;)V

    invoke-static {v0, p0, p0, v5, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public r(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;F)V
    .locals 0

    const-string p0, "behavior"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public s(ZZ)V
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->o()Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;->c(ZZ)V

    return-void
.end method
