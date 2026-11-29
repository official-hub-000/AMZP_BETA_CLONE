.class public final Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;
.super Lai/blurrr/video/template/dialog/query/Hilt_QueryTemplateDialog;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;",
        "Landroidx/fragment/app/DialogFragment;",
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
.field public static final C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

.field public static final synthetic D:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:LD8/e;

.field public final B:Landroidx/activity/result/ActivityResultLauncher;

.field public x:Lai/blurrr/video/template/SourceTemplateType;

.field public final y:Lcom/google/common/reflect/M;

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->D:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(I)V

    sput-object v0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget v0, Lai/blurrr/video/R$layout;->dialog_template_query:I

    invoke-direct {p0, v0}, Lai/blurrr/video/template/dialog/query/Hilt_QueryTemplateDialog;-><init>(I)V

    sget-object v0, Lai/blurrr/video/template/dialog/query/c;->n:Lai/blurrr/video/template/dialog/query/c;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->y:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->z:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/login/b;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->A:LD8/e;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lai/blurrr/video/template/dialog/query/a;

    invoke-direct {v1, p0}, Lai/blurrr/video/template/dialog/query/a;-><init>(Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->B:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;)V
    .locals 7

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->p()Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    move-result-object v1

    iget-object v3, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->x:Lai/blurrr/video/template/SourceTemplateType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "shortUrlOrCode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v6, Lia/d;->n:Lia/d;

    new-instance v0, Lai/blurrr/video/template/dialog/query/h;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/template/dialog/query/h;-><init>(Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;Ljava/lang/String;Lai/blurrr/video/template/SourceTemplateType;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, v6, p2, v0, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->D:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->y:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "intent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/template/SourceTemplateType;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->x:Lai/blurrr/video/template/SourceTemplateType;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->p()Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->e:Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->j:Lai/blurrr/video/login/b;

    new-instance v3, Lai/blurrr/video/template/dialog/query/f;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lai/blurrr/video/template/dialog/query/f;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->e:Landroid/content/ClipboardManager;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->p()Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->d:Lai/blurrr/video/template/dialog/query/QueryTemplateResult;

    if-eqz v0, :cond_0

    const-string v1, "quire_template_callback"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string v0, "query_template_callback_key"

    invoke-static {p0, v0, p1}, Landroidx/fragment/app/FragmentKt;->setFragmentResult(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LA2/w;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LA2/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v1, Lai/blurrr/video/R$style;->DialogAnimationSlideDown:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_4
    invoke-static {p0}, Lo4/a;->y(Landroidx/fragment/app/DialogFragment;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->b:Landroid/widget/ImageView;

    new-instance p2, Lai/blurrr/video/template/dialog/query/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/template/dialog/query/b;-><init>(Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->h:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/template/dialog/query/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/template/dialog/query/b;-><init>(Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->f:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p2, v0}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setEnabled(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->c:Landroid/widget/EditText;

    new-instance p2, LA2/s;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, LA2/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->f:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Lai/blurrr/video/template/dialog/query/b;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/template/dialog/query/b;-><init>(Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->g:Landroid/widget/ImageView;

    new-instance p2, Landroid/content/res/ColorStateList;

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    const v1, 0x101009e

    filled-new-array {v1}, [I

    move-result-object v1

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_invalid:I

    invoke-static {v1}, Lo4/a;->D(I)I

    move-result v1

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->label_secondary:I

    invoke-static {v2}, Lo4/a;->D(I)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-direct {p2, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->g:Landroid/widget/ImageView;

    new-instance p2, Lai/blurrr/video/template/dialog/query/b;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/template/dialog/query/b;-><init>(Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->e:Landroid/widget/LinearLayout;

    new-instance p2, Lai/blurrr/video/template/dialog/query/b;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/template/dialog/query/b;-><init>(Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/template/dialog/query/e;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/template/dialog/query/e;-><init>(Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->p()Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    move-result-object p1

    iget-object v5, p1, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->i:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v2, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog$initObserver$$inlined$launchAndCollectIn$default$1;

    const/4 v6, 0x0

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;)V

    invoke-static {p1, v0, v0, v2, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v7}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->p()Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    move-result-object p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "requireContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "clipboard"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    iput-object p1, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->e:Landroid/content/ClipboardManager;

    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->j:Lai/blurrr/video/login/b;

    new-instance p2, Lai/blurrr/video/template/dialog/query/f;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/template/dialog/query/f;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    invoke-virtual {v7}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p1, Lai/blurrr/video/template/dialog/query/a;

    invoke-direct {p1, v7}, Lai/blurrr/video/template/dialog/query/a;-><init>(Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;)V

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final p()Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->z:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    return-object p0
.end method
