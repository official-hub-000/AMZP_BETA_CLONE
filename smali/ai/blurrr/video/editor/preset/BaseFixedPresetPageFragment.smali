.class public abstract Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;
.super Lai/blurrr/video/editor/preset/BasePresetPageFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;",
        "Lai/blurrr/video/editor/preset/BasePresetPageFragment;",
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
.field public final x:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

.field public final y:LD8/e;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;-><init>()V

    new-instance v0, Lai/blurrr/video/editor/preset/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/preset/g;-><init>(Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;I)V

    new-instance v1, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    new-instance v2, Lai/blurrr/video/editor/preset/g;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/preset/g;-><init>(Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;I)V

    new-instance v3, Lai/blurrr/video/editor/preset/g;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lai/blurrr/video/editor/preset/g;-><init>(Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;I)V

    invoke-direct {v1, v2, v0, v3}, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;-><init>(Lai/blurrr/video/editor/preset/g;Lai/blurrr/video/editor/preset/g;Lai/blurrr/video/editor/preset/g;)V

    iput-object v1, p0, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->x:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    new-instance v0, Lai/blurrr/video/editor/preset/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/preset/g;-><init>(Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->y:LD8/e;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0, p1}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;-><init>(I)V

    new-instance p1, Lai/blurrr/video/editor/preset/g;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lai/blurrr/video/editor/preset/g;-><init>(Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;I)V

    new-instance v0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    new-instance v1, Lai/blurrr/video/editor/preset/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/preset/g;-><init>(Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/preset/g;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/preset/g;-><init>(Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;I)V

    invoke-direct {v0, v1, p1, v2}, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;-><init>(Lai/blurrr/video/editor/preset/g;Lai/blurrr/video/editor/preset/g;Lai/blurrr/video/editor/preset/g;)V

    iput-object v0, p0, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->x:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    new-instance p1, Lai/blurrr/video/editor/preset/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lai/blurrr/video/editor/preset/g;-><init>(Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->y:LD8/e;

    return-void
.end method


# virtual methods
.method public m()V
    .locals 5

    invoke-super {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->m()V

    new-instance v0, Lai/blurrr/video/editor/L;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/L;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->u:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    iput-object v0, v1, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->b:Lai/blurrr/video/editor/L;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->v()Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/v0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lai/blurrr/video/editor/v0;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lai/blurrr/video/login/usecase/x;

    iget-object v4, p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->w:Lkotlinx/coroutines/flow/n1;

    invoke-direct {v2, v0, v4, v1}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment$configPresetListView$$inlined$launchAndCollectIn$1;

    invoke-direct {v4, p0, v0, v2, v3}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment$configPresetListView$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v4, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object p2, p0, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->x:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->w()V

    return-void
.end method

.method public q()V
    .locals 13

    invoke-super {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->q()V

    sget-object v0, Lv3/m;->e:Lai/blurrr/video/login/usecase/x;

    new-instance v1, Lai/blurrr/video/editor/q2;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment$observeData$$inlined$launchAndCollectIn$1;

    const/4 v7, 0x0

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment$observeData$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;)V

    const/4 p0, 0x0

    const/4 v2, 0x3

    invoke-static {v1, p0, p0, v3, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v8}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->v()Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;

    move-result-object v1

    iget-object v10, v1, Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;->q:Lkotlinx/coroutines/flow/Z0;

    move-object v12, v8

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v7, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment$observeData$$inlined$launchAndCollectIn$2;

    const/4 v11, 0x0

    move-object v9, v5

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment$observeData$$inlined$launchAndCollectIn$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;)V

    invoke-static {v0, p0, p0, v7, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public r(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;F)V
    .locals 1

    const-string v0, "behavior"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getMaxHeight()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->u()Lai/blurrr/video/editor/preset/view/LoginEntryView;

    move-result-object p0

    const/4 p1, 0x1

    int-to-float p1, p1

    sub-float/2addr p2, p1

    int-to-float p1, v0

    mul-float/2addr p2, p1

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final s(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->s(ZZ)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->t()Landroidx/constraintlayout/widget/Group;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method public abstract t()Landroidx/constraintlayout/widget/Group;
.end method

.method public abstract u()Lai/blurrr/video/editor/preset/view/LoginEntryView;
.end method

.method protected abstract v()Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;
.end method

.method public w()V
    .locals 3

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->u()Lai/blurrr/video/editor/preset/view/LoginEntryView;

    move-result-object v0

    new-instance v1, LA3/b;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/preset/view/LoginEntryView;->setLoginButtonClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
