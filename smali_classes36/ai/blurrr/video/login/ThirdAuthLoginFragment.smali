.class public final Lai/blurrr/video/login/ThirdAuthLoginFragment;
.super Lai/blurrr/video/login/Hilt_ThirdAuthLoginFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/login/ThirdAuthLoginFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "ai/blurrr/video/editor/trackpanel/panel/usecase/m",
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
.field public static final A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

.field public static final synthetic B:[Lkotlin/reflect/KProperty;


# instance fields
.field public final x:Lcom/google/common/reflect/M;

.field public final y:Lkotlin/Lazy;

.field public final z:LD8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/login/ThirdAuthLoginFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/login/ThirdAuthLoginFragment;->B:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(I)V

    sput-object v0, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget v0, Lai/blurrr/video/R$layout;->dialog_google_login:I

    invoke-direct {p0, v0}, Lai/blurrr/video/login/Hilt_ThirdAuthLoginFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/login/d;->n:Lai/blurrr/video/login/d;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/ThirdAuthLoginFragment;->x:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/login/ThirdAuthLoginFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/login/ThirdAuthLoginFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/login/ThirdAuthLoginFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/login/ThirdAuthLoginFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lai/blurrr/video/login/ThirdAuthLoginFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/login/ThirdAuthLoginFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lai/blurrr/video/login/ThirdAuthLoginFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/login/ThirdAuthLoginFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lai/blurrr/video/login/ThirdAuthLoginFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/ThirdAuthLoginFragment;->y:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/login/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/ThirdAuthLoginFragment;->z:LD8/e;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->o()Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;->b:Lca/l0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->p()V

    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    sget p0, Lai/blurrr/video/R$style;->BottomSheetDialog_NonFloating:I

    return p0
.end method

.method public final n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/login/ThirdAuthLoginFragment;->B:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/login/ThirdAuthLoginFragment;->x:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    return-object p0
.end method

.method public final o()Lai/blurrr/video/login/ThirdAuthLoginViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/login/ThirdAuthLoginFragment;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->o()Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lai/blurrr/video/login/uistate/LoginResult;

    invoke-direct {v1, p1}, Lai/blurrr/video/login/uistate/LoginResult;-><init>(Z)V

    const-string p1, "login_result"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "login_result_key"

    invoke-static {p0, p1, v0}, Landroidx/fragment/app/FragmentKt;->setFragmentResult(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->e:Landroid/view/View;

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0, p2}, LC/a;->w(ILandroid/graphics/drawable/GradientDrawable;)V

    sget-object v1, Lg8/e;->a:Lg8/e;

    invoke-static {v1}, Lg8/e;->j(Lg8/e;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p2, Lai/blurrr/video/R$drawable;->green_corner_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, LA3/b;

    const/16 v1, 0x15

    invoke-direct {p2, p0, v1}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->c:Landroid/widget/ToggleButton;

    new-instance p2, Lai/blurrr/video/login/a;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/login/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->b:Landroid/widget/TextView;

    sget p2, Lai/blurrr/video/R$string;->login_read_protocol_checked:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$color;->text_input_gray:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, p2, v2, v1}, LY9/m;->t(Landroid/widget/TextView;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->o()Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    move-result-object p1

    iget-object v4, p1, Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;->f:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v1, Lai/blurrr/video/login/ThirdAuthLoginFragment$initObserver$$inlined$launchAndCollectIn$default$1;

    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/login/ThirdAuthLoginFragment$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/login/ThirdAuthLoginFragment;)V

    move-object v10, v6

    const/4 p0, 0x0

    invoke-static {p2, p0, p0, v1, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v10}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->o()Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    move-result-object p2

    iget-object v8, p2, Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;->d:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v5, Lai/blurrr/video/login/ThirdAuthLoginFragment$initObserver$$inlined$launchAndCollectIn$default$2;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lai/blurrr/video/login/ThirdAuthLoginFragment$initObserver$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/login/ThirdAuthLoginFragment;)V

    invoke-static {p2, p0, p0, v5, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v10}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->o()Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    move-result-object p2

    iget-object v8, p2, Lai/blurrr/video/login/ThirdAuthLoginViewModel;->h:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v5, Lai/blurrr/video/login/ThirdAuthLoginFragment$initObserver$$inlined$launchAndCollectIn$default$3;

    invoke-direct/range {v5 .. v10}, Lai/blurrr/video/login/ThirdAuthLoginFragment$initObserver$$inlined$launchAndCollectIn$default$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/login/ThirdAuthLoginFragment;)V

    invoke-static {p1, p0, p0, v5, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final p()V
    .locals 4

    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->f:Landroid/widget/TextView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->f:Landroid/widget/TextView;

    new-instance v2, LA2/p;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v0, p0}, LA2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
