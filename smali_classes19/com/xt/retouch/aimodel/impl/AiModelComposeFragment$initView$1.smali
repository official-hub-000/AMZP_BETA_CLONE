.class public final Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$1;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$1;->d:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$1;->d:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->F:Landroidx/databinding/ViewStubProxy;

    iget-object v0, v0, Landroidx/databinding/ViewStubProxy;->c:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$1;->d:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->j:Lcom/xt/retouch/aimodel/impl/databinding/XtAiModelComposeUserGuideBinding;

    const-string v2, "userGuideBinding"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtAiModelComposeUserGuideBinding;->w:Landroid/widget/LinearLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$1;->d:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->j:Lcom/xt/retouch/aimodel/impl/databinding/XtAiModelComposeUserGuideBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtAiModelComposeUserGuideBinding;->w:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$1;->d:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->a4()V

    goto :goto_1
.end method
