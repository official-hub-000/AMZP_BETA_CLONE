.class public final Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment$Companion;


# instance fields
.field public final a:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

.field public b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

.field public c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

.field public final d:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->e:Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->d:Lcom/kanyun/kace/AndroidExtensionsImpl;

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

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->d:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c1396

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v1, 0x7f090c60

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v6, :cond_c

    const v1, 0x7f091275    # 1.8220007E38f

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/EditText;

    if-eqz v7, :cond_c

    const v1, 0x7f091ee2

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v8, :cond_c

    const v1, 0x7f091f1d

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_c

    new-instance v4, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/EditText;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object v4, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    iget-object v1, v4, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;->d:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1sI;

    invoke-direct {v0, p0}, LX/1sI;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    const/4 v4, 0x0

    const-string v6, "binding"

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, LX/1sF;

    invoke-direct {v0, p0}, LX/1sF;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;->c:Landroid/widget/EditText;

    new-instance v0, LX/1sG;

    invoke-direct {v0, p0}, LX/1sG;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    const-string v5, "viewModel"

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;->c:Landroid/widget/EditText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment$initView$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment$initView$$inlined$addTextChangedListener$default$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;->b:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1sH;

    invoke-direct {v0, p0}, LX/1sH;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object v4, v0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;->c:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;->c:Landroid/widget/EditText;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;->b:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "show_clear"

    invoke-virtual {v2, v1, v0, v4}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-nez v1, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->p6(I)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v0, 0xb8

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method
