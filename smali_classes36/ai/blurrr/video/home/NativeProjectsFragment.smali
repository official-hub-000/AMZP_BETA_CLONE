.class public final Lai/blurrr/video/home/NativeProjectsFragment;
.super Lai/blurrr/video/home/Hilt_NativeProjectsFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/home/NativeProjectsFragment;",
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


# static fields
.field public static final synthetic D:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:LV5/j;

.field public final B:Ljava/lang/Object;

.field public final C:Lai/blurrr/video/home/widget/project/EmptyAdapter;

.field public final x:Lcom/google/common/reflect/M;

.field public final y:Lkotlin/Lazy;

.field public z:Lai/blurrr/video/home/widget/project/ProjectListOptionDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/home/NativeProjectsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/home/NativeProjectsFragment;->D:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v0, Lai/blurrr/video/R$layout;->fragment_native_projects:I

    invoke-direct {p0, v0}, Lai/blurrr/video/home/Hilt_NativeProjectsFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/home/b0;->n:Lai/blurrr/video/home/b0;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/home/NativeProjectsFragment;->x:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/home/Z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/home/Z;-><init>(Lai/blurrr/video/home/NativeProjectsFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/home/NativeProjectsFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, v0}, Lai/blurrr/video/home/NativeProjectsFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v2, Lai/blurrr/video/home/HomeViewModel;

    sget-object v3, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/home/NativeProjectsFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v0}, Lai/blurrr/video/home/NativeProjectsFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/home/NativeProjectsFragment$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lai/blurrr/video/home/NativeProjectsFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/home/NativeProjectsFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v5, p0, v0}, Lai/blurrr/video/home/NativeProjectsFragment$special$$inlined$viewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v5}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/home/NativeProjectsFragment;->y:Lkotlin/Lazy;

    new-instance v0, LV5/j;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, LV5/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lai/blurrr/video/home/NativeProjectsFragment;->A:LV5/j;

    new-instance v0, Lai/blurrr/video/home/Z;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/home/Z;-><init>(Lai/blurrr/video/home/NativeProjectsFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/home/NativeProjectsFragment;->B:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/home/widget/project/EmptyAdapter;

    invoke-direct {v0}, Lai/blurrr/video/home/widget/project/EmptyAdapter;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/home/NativeProjectsFragment;->C:Lai/blurrr/video/home/widget/project/EmptyAdapter;

    return-void
.end method


# virtual methods
.method public final n()Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/home/NativeProjectsFragment;->D:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/home/NativeProjectsFragment;->x:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;

    return-object p0
.end method

.method public final o()Lai/blurrr/video/home/HomeViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/home/NativeProjectsFragment;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/HomeViewModel;

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/home/NativeProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/home/NativeProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lai/blurrr/video/home/NativeProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lai/blurrr/video/home/Hilt_NativeProjectsFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lai/blurrr/video/home/NativeProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lai/blurrr/video/home/NativeProjectsFragment;->B:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lai/blurrr/video/home/widget/project/ProjectListAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lai/blurrr/video/home/NativeProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v8

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v1, 0x54

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, p2, v4, v1}, [Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;->VERTICAL:Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;

    const/4 v11, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v11}, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;-><init>(III[Ljava/lang/Integer;Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;I)V

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lai/blurrr/video/home/NativeProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p2, 0x2

    new-array p2, p2, [I

    invoke-virtual {p0}, Lai/blurrr/video/home/NativeProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentNativeProjectsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lai/blurrr/video/home/NativeProjectsFragment$setTabDividerVisibility$1;

    invoke-direct {v2, p1, p2, p0}, Lai/blurrr/video/home/NativeProjectsFragment$setTabDividerVisibility$1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;[ILai/blurrr/video/home/NativeProjectsFragment;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lai/blurrr/video/home/NativeProjectsFragment;->o()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p1

    iget-object v4, p1, Lai/blurrr/video/home/HomeViewModel;->A:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v1, Lai/blurrr/video/home/NativeProjectsFragment$collectFlow$$inlined$launchAndCollectIn$default$1;

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/home/NativeProjectsFragment$collectFlow$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/NativeProjectsFragment;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
