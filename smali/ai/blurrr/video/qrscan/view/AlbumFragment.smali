.class public final Lai/blurrr/video/qrscan/view/AlbumFragment;
.super Lai/blurrr/video/qrscan/view/Hilt_AlbumFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/qrscan/view/AlbumFragment;",
        "Lai/blurrr/video/base/BaseFragment;",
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


# static fields
.field public static final synthetic C:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:LD8/e;

.field public B:Lca/l0;

.field public final x:Lcom/google/common/reflect/M;

.field public final y:Lkotlin/Lazy;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/qrscan/view/AlbumFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentAlbumBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v0, Lai/blurrr/video/R$layout;->fragment_album:I

    invoke-direct {p0, v0}, Lai/blurrr/video/qrscan/view/Hilt_AlbumFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/qrscan/view/d;->n:Lai/blurrr/video/qrscan/view/d;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/qrscan/view/AlbumFragment;->x:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/qrscan/view/AlbumFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/qrscan/view/AlbumFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/qrscan/view/AlbumFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/qrscan/view/AlbumFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v2, Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;

    sget-object v3, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/qrscan/view/AlbumFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v0}, Lai/blurrr/video/qrscan/view/AlbumFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/qrscan/view/AlbumFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lai/blurrr/video/qrscan/view/AlbumFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/qrscan/view/AlbumFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v5, p0, v0}, Lai/blurrr/video/qrscan/view/AlbumFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v5}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/qrscan/view/AlbumFragment;->y:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/qrscan/view/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/qrscan/view/a;-><init>(Lai/blurrr/video/qrscan/view/AlbumFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/qrscan/view/AlbumFragment;->z:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/qrscan/view/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/qrscan/view/a;-><init>(Lai/blurrr/video/qrscan/view/AlbumFragment;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/qrscan/view/AlbumFragment;->A:LD8/e;

    return-void
.end method


# virtual methods
.method public final o()Lai/blurrr/video/databinding/FragmentAlbumBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/qrscan/view/AlbumFragment;->x:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentAlbumBinding;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lai/blurrr/video/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lai/blurrr/video/qrscan/view/AlbumFragment;->A:LD8/e;

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->q()V

    return-void

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/qrscan/view/AlbumFragment;->B:Lca/l0;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->p()Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;->a(Z)V

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->c()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->o()Lai/blurrr/video/databinding/FragmentAlbumBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentAlbumBinding;->d:Landroid/widget/LinearLayout;

    new-instance p2, LT2/a;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, LT2/a;-><init>(I)V

    invoke-static {p1, p2}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->p()Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;

    move-result-object p1

    iget-object v3, p1, Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;->c:Lkotlinx/coroutines/flow/a1;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/qrscan/view/AlbumFragment$initObserver$$inlined$launchAndCollectIn$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/qrscan/view/AlbumFragment$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/qrscan/view/AlbumFragment;)V

    const/4 p0, 0x0

    const/4 p2, 0x3

    invoke-static {p1, p0, p0, v0, p2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v1}, Lai/blurrr/video/qrscan/view/AlbumFragment;->p()Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;

    move-result-object p1

    iget-object v7, p1, Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;->f:Lkotlinx/coroutines/flow/a1;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v4, Lai/blurrr/video/qrscan/view/AlbumFragment$initObserver$$inlined$launchAndCollectIn$default$2;

    const/4 v8, 0x0

    move-object v9, v1

    move-object v5, v1

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/qrscan/view/AlbumFragment$initObserver$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/qrscan/view/AlbumFragment;)V

    invoke-static {p1, p0, p0, v4, p2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v1}, Lai/blurrr/video/qrscan/view/AlbumFragment;->r()V

    invoke-virtual {v1}, Lai/blurrr/video/qrscan/view/AlbumFragment;->o()Lai/blurrr/video/databinding/FragmentAlbumBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentAlbumBinding;->e:Lai/blurrr/video/album/ui/GalleryRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    new-instance p1, Lai/blurrr/video/qrscan/view/ScanAdapter;

    invoke-direct {p1}, Lai/blurrr/video/qrscan/view/ScanAdapter;-><init>()V

    invoke-virtual {v1}, Lai/blurrr/video/qrscan/view/AlbumFragment;->o()Lai/blurrr/video/databinding/FragmentAlbumBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentAlbumBinding;->e:Lai/blurrr/video/album/ui/GalleryRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/ConcatAdapter;

    const/4 v2, 0x2

    new-array v3, v2, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v5, 0x1

    aput-object p0, v3, v5

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>([Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p0, Lai/blurrr/video/qrscan/view/a;

    invoke-direct {p0, v1, v2}, Lai/blurrr/video/qrscan/view/a;-><init>(Lai/blurrr/video/qrscan/view/AlbumFragment;I)V

    iput-object p0, p1, Lai/blurrr/video/qrscan/view/ScanAdapter;->a:Lai/blurrr/video/qrscan/view/a;

    invoke-virtual {v1}, Lai/blurrr/video/qrscan/view/AlbumFragment;->o()Lai/blurrr/video/databinding/FragmentAlbumBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentAlbumBinding;->e:Lai/blurrr/video/album/ui/GalleryRecyclerView;

    new-instance p1, LF1/b;

    const/16 p2, 0xc

    invoke-direct {p1, v1, p2}, LF1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/ui/GalleryRecyclerView;->setOnClickListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lai/blurrr/video/qrscan/view/AlbumFragment;->o()Lai/blurrr/video/databinding/FragmentAlbumBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentAlbumBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p1, Lai/blurrr/video/qrscan/view/b;

    invoke-direct {p1, v1, v4}, Lai/blurrr/video/qrscan/view/b;-><init>(Lai/blurrr/video/qrscan/view/AlbumFragment;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lai/blurrr/video/qrscan/view/AlbumFragment;->o()Lai/blurrr/video/databinding/FragmentAlbumBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentAlbumBinding;->c:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p1, Lai/blurrr/video/qrscan/view/b;

    invoke-direct {p1, v1, v5}, Lai/blurrr/video/qrscan/view/b;-><init>(Lai/blurrr/video/qrscan/view/AlbumFragment;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final p()Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/AlbumFragment;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;

    return-object p0
.end method

.method public final q()V
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/qrscan/view/AlbumFragment;->B:Lca/l0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->p()Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;

    move-result-object v0

    iget-object v4, v0, Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;->d:Lkotlinx/coroutines/flow/Flow;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/qrscan/view/AlbumFragment$startCollectAlbumData$$inlined$launchAndCollectIn$default$1;

    const/4 v5, 0x0

    move-object v6, p0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/qrscan/view/AlbumFragment$startCollectAlbumData$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/qrscan/view/AlbumFragment;)V

    const/4 p0, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p0

    iput-object p0, v2, Lai/blurrr/video/qrscan/view/AlbumFragment;->B:Lca/l0;

    return-void
.end method

.method public final r()V
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->o()Lai/blurrr/video/databinding/FragmentAlbumBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentAlbumBinding;->c:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/AlbumFragment;->A:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
