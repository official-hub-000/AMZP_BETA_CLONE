.class public final Lai/blurrr/video/settings/redeem/RedeemCodeDialog;
.super Lai/blurrr/video/settings/redeem/Hilt_RedeemCodeDialog;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/settings/redeem/RedeemCodeDialog;",
        "Landroidx/fragment/app/DialogFragment;",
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
.field public static final TAG:Ljava/lang/String; = "RedeemCodeDialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic z:[Lkotlin/reflect/KProperty;


# instance fields
.field public final x:Lcom/google/common/reflect/M;

.field public final y:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/DialogRedeemCodeBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->z:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget v0, Lai/blurrr/video/R$layout;->dialog_redeem_code:I

    invoke-direct {p0, v0}, Lai/blurrr/video/settings/redeem/Hilt_RedeemCodeDialog;-><init>(I)V

    sget-object v0, Lai/blurrr/video/settings/redeem/b;->n:Lai/blurrr/video/settings/redeem/b;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->x:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/settings/redeem/RedeemCodeDialog$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/settings/redeem/RedeemCodeDialog$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/settings/redeem/RedeemViewModel;

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/settings/redeem/RedeemCodeDialog$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/settings/redeem/RedeemCodeDialog$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/settings/redeem/RedeemCodeDialog$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->y:Lkotlin/Lazy;

    return-void
.end method

.method public static o(Landroidx/appcompat/widget/AppCompatTextView;Z)V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v1, 0xe

    invoke-static {v1, v0}, LC/a;->w(ILandroid/graphics/drawable/GradientDrawable;)V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->f(Lg8/e;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-string p1, "1A1A1A"

    invoke-static {p1, v1}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->e(Lg8/e;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-string p1, "FFFFFF"

    invoke-static {p1, v1}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final n()Lai/blurrr/video/databinding/DialogRedeemCodeBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->z:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->x:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/DialogRedeemCodeBinding;

    return-object p0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    sub-int/2addr p0, v1

    const/4 v1, -0x2

    invoke-virtual {v0, p0, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->n()Lai/blurrr/video/databinding/DialogRedeemCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogRedeemCodeBinding;->b:Landroid/widget/ImageView;

    new-instance v0, Lai/blurrr/video/settings/redeem/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/settings/redeem/a;-><init>(Lai/blurrr/video/settings/redeem/RedeemCodeDialog;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->n()Lai/blurrr/video/databinding/DialogRedeemCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogRedeemCodeBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, p2}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->o(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/settings/redeem/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/settings/redeem/d;-><init>(Lai/blurrr/video/settings/redeem/RedeemCodeDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->n()Lai/blurrr/video/databinding/DialogRedeemCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogRedeemCodeBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v0, LA2/s;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, LA2/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->n()Lai/blurrr/video/databinding/DialogRedeemCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogRedeemCodeBinding;->g:Landroid/widget/TextView;

    new-instance v0, Lai/blurrr/video/settings/redeem/a;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lai/blurrr/video/settings/redeem/a;-><init>(Lai/blurrr/video/settings/redeem/RedeemCodeDialog;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->n()Lai/blurrr/video/databinding/DialogRedeemCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogRedeemCodeBinding;->e:Landroid/widget/TextView;

    new-instance v0, Lai/blurrr/video/settings/redeem/a;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lai/blurrr/video/settings/redeem/a;-><init>(Lai/blurrr/video/settings/redeem/RedeemCodeDialog;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->n()Lai/blurrr/video/databinding/DialogRedeemCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogRedeemCodeBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Lai/blurrr/video/settings/redeem/a;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lai/blurrr/video/settings/redeem/a;-><init>(Lai/blurrr/video/settings/redeem/RedeemCodeDialog;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->y:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/settings/redeem/RedeemViewModel;

    iget-object v6, v0, Lai/blurrr/video/settings/redeem/RedeemViewModel;->d:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lai/blurrr/video/settings/redeem/RedeemCodeDialog$initObserver$$inlined$launchAndCollectIn$1;

    const/4 v7, 0x0

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog$initObserver$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/settings/redeem/RedeemCodeDialog;)V

    invoke-static {v0, v1, v1, v3, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/settings/redeem/RedeemViewModel;

    iget-object v10, p0, Lai/blurrr/video/settings/redeem/RedeemViewModel;->f:Lkotlinx/coroutines/flow/Z0;

    move-object v12, v8

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v7, Lai/blurrr/video/settings/redeem/RedeemCodeDialog$initObserver$$inlined$launchAndCollectIn$2;

    const/4 v11, 0x0

    move-object v9, v5

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog$initObserver$$inlined$launchAndCollectIn$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/settings/redeem/RedeemCodeDialog;)V

    invoke-static {p0, v1, v1, v7, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
