.class public final synthetic LX/1sG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1sG;->a:Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1sG;->a:Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;

    iget-object v0, v4, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;->c:Landroid/widget/EditText;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/ViewExtensionKt;->a(Landroid/view/View;)V

    iget-object v2, v4, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    iget-object v0, v4, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-nez v0, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "show_keyboard"

    invoke-virtual {v2, v1, v0, v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
