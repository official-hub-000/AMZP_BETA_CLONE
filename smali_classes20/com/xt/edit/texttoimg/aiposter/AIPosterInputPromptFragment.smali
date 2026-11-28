.class public final Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$Companion;
    }
.end annotation


# static fields
.field public static final q:Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$Companion;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/FrameLayout;

.field public h:Landroid/widget/FrameLayout;

.field public i:Landroid/widget/EditText;

.field public j:Landroid/view/View;

.field public k:Z

.field public final l:Lcom/xt/retouch/util/ContinuityClickTool;

.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public final n:Landroidx/lifecycle/ViewModelLazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->q:Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$canGenerate$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$canGenerate$2;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->a:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->k:Z

    sget-object v0, Lcom/xt/retouch/util/ContinuityClickTool;->c:Lcom/xt/retouch/util/ContinuityClickTool$Companion;

    invoke-static {v0}, Lcom/xt/retouch/util/ContinuityClickTool$Companion;->a(Lcom/xt/retouch/util/ContinuityClickTool$Companion;)Lcom/xt/retouch/util/ContinuityClickTool;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->l:Lcom/xt/retouch/util/ContinuityClickTool;

    const-class v0, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    new-instance v2, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$aiPosterCreditViewModel$2;

    invoke-direct {v2, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$aiPosterCreditViewModel$2;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, v2}, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v4}, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v1, v4}, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v0, p0, v4}, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$special$$inlined$viewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$eventReporter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$eventReporter$2;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->p:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->p:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->i:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "inputPromptView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;->k6(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x7f13000c

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/1Nq;

    invoke-direct {v0, p0}, LX/1Nq;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c136c

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->f:Landroid/view/View;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->i:Landroid/widget/EditText;

    const/4 v2, 0x0

    const-string v1, "inputPromptView"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->i:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/xt/retouch/util/ViewExtensionKt;->n(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->k:Z

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1VS;

    invoke-direct {v0, p0}, LX/1VS;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->f:Landroid/view/View;

    const/4 v1, 0x0

    const-string v5, "rootView"

    if-nez v2, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    const v0, 0x7f094679

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/1Nr;

    invoke-direct {v0, p0}, LX/1Nr;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->j:Landroid/view/View;

    iget-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->f:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    const v0, 0x7f0946b3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->f:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    const v0, 0x7f094665

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/EditText;

    new-instance v0, LX/1Nk;

    invoke-direct {v0, p0}, LX/1Nk;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$initView$lambda$7$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, v2, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$initView$lambda$7$$inlined$doAfterTextChanged$1;-><init>(Landroid/widget/EditText;Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;

    iget-object v0, v0, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->i:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->f:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    const v0, 0x7f09466d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->b:Landroid/view/View;

    const-string v3, "confirmView"

    new-instance v0, LX/1Np;

    invoke-direct {v0, p0}, LX/1Np;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->f:Landroid/view/View;

    if-nez v2, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    const v0, 0x7f09464d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->c:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->f:Landroid/view/View;

    if-nez v2, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_5
    const v0, 0x7f09464e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->d:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->f:Landroid/view/View;

    if-nez v2, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_6
    const v0, 0x7f094616

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->e:Landroid/view/View;

    iget-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->f:Landroid/view/View;

    if-nez v2, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_7
    const v0, 0x7f094654    # 1.824694E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->g:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->f:Landroid/view/View;

    if-nez v2, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_8
    const v0, 0x7f0909f0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->h:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->b:Landroid/view/View;

    if-nez v2, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->d:Landroid/widget/TextView;

    if-nez v2, :cond_11

    :goto_0
    iget-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->c:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    const v0, 0x7f08322a

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    iget-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->e:Landroid/view/View;

    if-nez v2, :cond_10

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;

    iget-object v2, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->g:Landroid/widget/FrameLayout;

    if-nez v2, :cond_b

    const-string v0, "clBenefits"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_b
    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->h:Landroid/widget/FrameLayout;

    if-nez v0, :cond_f

    const-string v0, "businessMark"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;->l6()Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;->a()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v3}, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;->l6()Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;->e(Landroid/view/View;)Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, -0x2

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ViewExtensionKt;->l(ILandroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;->l6()Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;->d(Lkotlinx/coroutines/CoroutineScope;)V

    :cond_d
    return-void

    :cond_e
    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ViewExtensionKt;->l(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;->l6()Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;->f(Landroid/view/View;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_f
    move-object v1, v0

    goto :goto_2

    :cond_10
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083087

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_11
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0
.end method
