.class public final synthetic LX/1sF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1sF;->a:Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v4, p0, LX/1sF;->a:Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;

    iget-object v8, v4, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    iget-object v0, v4, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    const-string v7, "viewModel"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    const-string v3, "binding"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "confirm"

    invoke-virtual {v8, v6, v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method
