.class public final Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;
.super Lai/blurrr/video/editor/effect/search/Hilt_EffectSearchDialogFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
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
.field public static final synthetic B:[Lkotlin/reflect/KProperty;


# instance fields
.field public A:Lai/blurrr/video/editor/J;

.field public final x:Lcom/google/common/reflect/M;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget v0, Lai/blurrr/video/R$layout;->dialog_effect_search_fragment:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/effect/search/Hilt_EffectSearchDialogFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/editor/effect/search/d;->n:Lai/blurrr/video/editor/effect/search/d;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->x:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    const-class v3, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v4, v0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$4;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v7, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v7, p0, v0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v4, v5, v7}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->y:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/editor/effect/search/c;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lai/blurrr/video/editor/effect/search/c;-><init>(Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;I)V

    new-instance v3, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$6;

    invoke-direct {v3, v0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v3}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$7;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$7;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$8;

    invoke-direct {v3, v6, v0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$9;

    invoke-direct {v4, p0, v0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$special$$inlined$viewModels$default$9;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->z:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getTheme()I
    .locals 0

    sget p0, Lai/blurrr/video/R$style;->BottomSheetDialog_NonFloating:I

    return p0
.end method

.method public final n()V
    .locals 4

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/p;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->a:Landroid/widget/FrameLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lai/blurrr/video/editor/effect/search/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/effect/search/c;-><init>(Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;I)V

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3, v1}, Lai/blurrr/video/editor/utils/p;->b(Landroid/view/View;JLkotlin/jvm/functions/Function0;)Lca/l0;

    return-void
.end method

.method public final o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->x:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    sget-object v3, Lg8/e;->a:Lg8/e;

    invoke-static {v3}, Lg8/e;->m(Lg8/e;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v3, 0x8

    new-array v3, v3, [F

    aput v2, v3, p2

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v5, 0x2

    aput v2, v3, v5

    const/4 v6, 0x3

    aput v2, v3, v6

    const/4 v2, 0x4

    const/4 v7, 0x0

    aput v7, v3, v2

    const/4 v2, 0x5

    aput v7, v3, v2

    const/4 v2, 0x6

    aput v7, v3, v2

    const/4 v2, 0x7

    aput v7, v3, v2

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v7}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    const-string v2, "getInsetsController(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v2, LA2/u;

    invoke-direct {v2, v1, p0, p1}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v7, 0x64

    invoke-static {v0, v7, v8, v2}, Lai/blurrr/video/editor/utils/p;->b(Landroid/view/View;JLkotlin/jvm/functions/Function0;)Lca/l0;

    :cond_0
    new-instance p1, Lai/blurrr/video/editor/effect/search/a;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/effect/search/a;-><init>(Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->f:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lai/blurrr/video/editor/effect/search/a;

    invoke-direct {v0, p0, v4}, Lai/blurrr/video/editor/effect/search/a;-><init>(Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->g:Lai/blurrr/video/editor/effect/search/view/SearchHistoryRecyclerView;

    new-instance v0, Lai/blurrr/video/editor/effect/search/b;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/effect/search/b;-><init>(Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;I)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/effect/search/view/SearchHistoryRecyclerView;->setOnSearchHistoryClicked(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->h:Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    new-instance p2, Lai/blurrr/video/editor/effect/search/b;

    invoke-direct {p2, p0, v4}, Lai/blurrr/video/editor/effect/search/b;-><init>(Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;I)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/effect/view/EffectsPackageListView;->setOnPackageClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->h:Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    new-instance p2, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initListener$$inlined$addSimpleScrollListener$default$1;

    invoke-direct {p2, p0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initListener$$inlined$addSimpleScrollListener$default$1;-><init>(Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance p1, Lai/blurrr/video/editor/effect/search/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/effect/search/e;-><init>(Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/editor/effect/search/g;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/effect/search/g;-><init>(Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/c0;

    invoke-direct {v1, p1, v0, v5}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, Lkotlinx/coroutines/flow/J;

    invoke-direct {p1, v1, p2}, Lkotlinx/coroutines/flow/J;-><init>(Lkotlinx/coroutines/flow/c0;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lai/blurrr/video/editor/n6;

    invoke-direct {v10, p1}, Lai/blurrr/video/editor/n6;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v7, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;

    const/4 v11, 0x0

    move-object v12, p0

    move-object v9, v2

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;)V

    move-object v5, v12

    invoke-static {v0, p2, p2, v7, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget-object p0, v5, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;

    iget-object v3, v0, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;->e:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$2;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;)V

    invoke-static {v7, p2, p2, v0, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;

    iget-object v3, p0, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;->f:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$3;

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment$initObserver$$inlined$launchAndCollectIn$default$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;)V

    invoke-static {p0, p2, p2, v0, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
