.class public final Lai/blurrr/video/login/view/DefaultLoginFragment;
.super Lai/blurrr/video/login/view/Hilt_DefaultLoginFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/login/view/DefaultLoginFragment;",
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
.field public static final synthetic F:[Lkotlin/reflect/KProperty;

.field public static final G:I

.field public static final H:I


# instance fields
.field public final A:LD8/e;

.field public final B:LD8/e;

.field public C:J

.field public D:Lai/blurrr/video/login/uistate/LoginParameter;

.field public E:I

.field public x:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public final y:Lcom/google/common/reflect/M;

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/login/view/DefaultLoginFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x1d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    sput v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->G:I

    const/16 v0, 0x1ba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    sput v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->H:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget v0, Lai/blurrr/video/R$layout;->dialog_default_login:I

    invoke-direct {p0, v0}, Lai/blurrr/video/login/view/Hilt_DefaultLoginFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/login/view/u;->n:Lai/blurrr/video/login/view/u;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->y:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/login/view/DefaultLoginFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/login/view/DefaultLoginFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/login/view/DefaultLoginFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/login/view/DefaultLoginFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/login/view/DefaultLoginViewModel;

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/login/view/DefaultLoginFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lai/blurrr/video/login/view/DefaultLoginFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/login/view/DefaultLoginFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lai/blurrr/video/login/view/DefaultLoginFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/login/view/DefaultLoginFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lai/blurrr/video/login/view/DefaultLoginFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->z:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/login/view/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/login/view/q;-><init>(Lai/blurrr/video/login/view/DefaultLoginFragment;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->A:LD8/e;

    new-instance v0, Lai/blurrr/video/login/view/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/login/view/q;-><init>(Lai/blurrr/video/login/view/DefaultLoginFragment;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->B:LD8/e;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->C:J

    sget v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->G:I

    iput v0, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->E:I

    return-void
.end method

.method public static final n(Lai/blurrr/video/login/view/DefaultLoginFragment;)V
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lai/blurrr/video/login/view/UserEditText;->setIsValid(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->i:Landroid/widget/TextView;

    const-string v0, "tvLoginInValidHint"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static s(Lai/blurrr/video/login/view/DefaultLoginFragment;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lca/i;

    invoke-static {p2}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lca/i;->s()V

    iget p2, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->E:I

    filled-new-array {p2, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lai/blurrr/video/login/view/y;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lai/blurrr/video/login/view/y;-><init>(Ldagger/hilt/internal/GeneratedComponentManagerHolder;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    new-instance p0, LC0/g;

    const/4 p2, 0x4

    invoke-direct {p0, v0, p2}, LC0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, LW/d;

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, LW/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lca/i;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lca/i;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method


# virtual methods
.method public final dismiss()V
    .locals 3

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lai/blurrr/video/login/view/BaseLoginViewModel;->e(Lai/blurrr/video/login/uistate/LoginViewInputType;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object v0

    iget-object v2, v0, Lai/blurrr/video/login/view/BaseLoginViewModel;->s:Lca/l0;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v0, Lai/blurrr/video/login/view/BaseLoginViewModel;->t:Lca/l0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lca/f0;->isActive()Z

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v1, Lai/blurrr/video/login/view/DefaultLoginFragment;->G:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->o()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_2
    iput v1, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->E:I

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->h:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->h:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->r()V

    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    sget p0, Lai/blurrr/video/R$style;->BottomSheetDialog_NonFloating:I

    return p0
.end method

.method public final o()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->x:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "_behavior"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LK3/a;->D(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    const-string v0, "DefaultLoginFragmentKey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lai/blurrr/video/login/uistate/LoginParameter;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Lai/blurrr/video/login/uistate/LoginParameter;

    :goto_0
    check-cast p1, Lai/blurrr/video/login/uistate/LoginParameter;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->D:Lai/blurrr/video/login/uistate/LoginParameter;

    :cond_2
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const-string v0, "onCreateDialog(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lai/blurrr/video/login/view/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lai/blurrr/video/login/view/r;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_1
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    iget-object p0, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->B:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li8/c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li8/c;->setListener(Lcom/pinguo/blurrr/uiwidgetModule/helper/SoftKeyBoardHelper$OnSoftKeyBoardChangeListener;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lai/blurrr/video/login/uistate/LoginResult;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result v1

    invoke-direct {v0, v1}, Lai/blurrr/video/login/uistate/LoginResult;-><init>(Z)V

    const-string v1, "login_result"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "login_result_key"

    invoke-static {p0, v0, p1}, Landroidx/fragment/app/FragmentKt;->setFragmentResult(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-wide v0, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->C:J

    const/16 p1, 0x3e8

    int-to-long v2, p1

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->C:J

    sub-long/2addr v0, v4

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "startTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cost"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lib/d;->a:Lib/d;

    const-string v0, "page_cost"

    const-string v1, "panel_login"

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, p0, v0}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object v0

    iget-object v1, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->D:Lai/blurrr/video/login/uistate/LoginParameter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lai/blurrr/video/login/uistate/LoginParameter;->n:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lai/blurrr/video/login/view/BaseLoginViewModel;->a(Z)V

    iget-object v0, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->D:Lai/blurrr/video/login/uistate/LoginParameter;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lai/blurrr/video/login/uistate/LoginParameter;->t:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/login/view/BaseLoginViewModel;->d()V

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->f:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Lai/blurrr/video/login/view/p;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/login/view/p;-><init>(Lai/blurrr/video/login/view/DefaultLoginFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lai/blurrr/video/login/view/UserEditText;->setInputType(I)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$string;->user_login_hint_please_input_phone_no:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/login/view/UserEditText;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lai/blurrr/video/login/view/UserEditText;->setEditTextLength(I)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    new-instance v0, Lai/blurrr/video/login/view/s;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/login/view/s;-><init>(Lai/blurrr/video/login/view/DefaultLoginFragment;I)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/login/view/UserEditText;->setAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    new-instance v0, Lai/blurrr/video/login/view/o;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/login/view/o;-><init>(Lai/blurrr/video/login/view/DefaultLoginFragment;I)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/login/view/UserEditText;->setOnEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {p1, p2}, Lai/blurrr/video/login/view/UserEditText;->setInputType(I)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$string;->user_login_get_verify_code:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/login/view/UserEditText;->setRightButtonText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$string;->user_login_hint_input_verify_code:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/login/view/UserEditText;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lai/blurrr/video/login/view/UserEditText;->setEditTextLength(I)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    new-instance v0, Lai/blurrr/video/login/view/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/login/view/s;-><init>(Lai/blurrr/video/login/view/DefaultLoginFragment;I)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/login/view/UserEditText;->setAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    new-instance v0, Lai/blurrr/video/login/view/p;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/login/view/p;-><init>(Lai/blurrr/video/login/view/DefaultLoginFragment;I)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/login/view/UserEditText;->setOnRightButtonClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    new-instance v0, Lai/blurrr/video/login/view/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/login/view/o;-><init>(Lai/blurrr/video/login/view/DefaultLoginFragment;I)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/login/view/UserEditText;->setOnEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    new-instance v0, LA2/w;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LA2/w;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lh4/f;->B(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lo4/a;->u(Landroid/content/Context;)I

    move-result v0

    const/16 v2, 0x40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    sub-int/2addr v0, v2

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    sub-int/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->g:Landroidx/appcompat/widget/AppCompatButton;

    new-instance p2, Lai/blurrr/video/login/view/p;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/login/view/p;-><init>(Lai/blurrr/video/login/view/DefaultLoginFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    new-instance p2, Lai/blurrr/video/login/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/login/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->j:Landroid/widget/TextView;

    sget p2, Lai/blurrr/video/R$string;->login_read_protocol_checked:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->text_input_gray:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, p2, v1, v0}, LY9/m;->t(Landroid/widget/TextView;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object p1

    iget-object v3, p1, Lai/blurrr/video/login/view/BaseLoginViewModel;->i:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v0, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/login/view/DefaultLoginFragment;)V

    move-object v9, v5

    const/4 p0, 0x0

    const/4 v1, 0x3

    invoke-static {p2, p0, p0, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v9}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object p2

    iget-object v7, p2, Lai/blurrr/video/login/view/BaseLoginViewModel;->c:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v4, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$default$2;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/login/view/DefaultLoginFragment;)V

    invoke-static {p2, p0, p0, v4, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v9}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object p2

    iget-object v10, p2, Lai/blurrr/video/login/view/BaseLoginViewModel;->m:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v9

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v7, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$1;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/login/view/DefaultLoginFragment;)V

    move-object v0, v9

    move-object v9, v12

    invoke-static {p2, p0, p0, v7, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v9}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object p2

    iget-object v7, p2, Lai/blurrr/video/login/view/BaseLoginViewModel;->r:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v4, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$default$3;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$default$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/login/view/DefaultLoginFragment;)V

    invoke-static {p2, p0, p0, v4, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v9}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object p2

    iget-object v7, p2, Lai/blurrr/video/login/view/BaseLoginViewModel;->e:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v4, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$default$4;

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$default$4;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/login/view/DefaultLoginFragment;)V

    invoke-static {p2, p0, p0, v4, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v9}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object p2

    iget-object v7, p2, Lai/blurrr/video/login/view/BaseLoginViewModel;->g:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v4, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$default$5;

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$default$5;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/login/view/DefaultLoginFragment;)V

    invoke-static {p2, p0, p0, v4, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v9}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object p2

    iget-object v10, p2, Lai/blurrr/video/login/view/BaseLoginViewModel;->q:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v7, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$2;

    move-object v9, v0

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/login/view/DefaultLoginFragment;)V

    move-object v9, v12

    invoke-static {p2, p0, p0, v7, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v9}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object p2

    iget-object v10, p2, Lai/blurrr/video/login/view/BaseLoginViewModel;->k:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v7, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$3;

    move-object v9, v0

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/login/view/DefaultLoginFragment;)V

    move-object v9, v12

    invoke-static {p2, p0, p0, v7, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v9}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object p2

    iget-object v7, p2, Lai/blurrr/video/login/view/DefaultLoginViewModel;->v:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v4, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$default$6;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$default$6;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/login/view/DefaultLoginFragment;)V

    invoke-static {p2, p0, p0, v4, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v9}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object p2

    iget-object v7, p2, Lai/blurrr/video/login/view/BaseLoginViewModel;->p:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v4, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$default$7;

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/login/view/DefaultLoginFragment$initObserver$$inlined$launchAndCollectIn$default$7;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/login/view/DefaultLoginFragment;)V

    invoke-static {p1, p0, p0, v4, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v9}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p1, Lai/blurrr/video/login/view/p;

    const/4 p2, 0x1

    invoke-direct {p1, v9, p2}, Lai/blurrr/video/login/view/p;-><init>(Lai/blurrr/video/login/view/DefaultLoginFragment;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v9, Lai/blurrr/video/login/view/DefaultLoginFragment;->B:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li8/c;

    new-instance p1, LZ5/a;

    const/16 p2, 0xc

    invoke-direct {p1, v9, p2}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Li8/c;->setListener(Lcom/pinguo/blurrr/uiwidgetModule/helper/SoftKeyBoardHelper$OnSoftKeyBoardChangeListener;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v9, Lai/blurrr/video/login/view/DefaultLoginFragment;->C:J

    return-void
.end method

.method public final p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->y:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    return-object p0
.end method

.method public final q()Lai/blurrr/video/login/view/DefaultLoginViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/login/view/DefaultLoginFragment;->z:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/login/view/DefaultLoginViewModel;

    return-object p0
.end method

.method public final r()V
    .locals 4

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->h:Landroid/widget/TextView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->h:Landroid/widget/TextView;

    new-instance v2, LA2/p;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v0, p0}, LA2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
