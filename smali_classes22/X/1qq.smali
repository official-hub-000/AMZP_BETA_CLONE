.class public final synthetic LX/1qq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qq;->a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1qq;->a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    invoke-static {p2}, Landroidx/databinding/DataBindingUtil;->a(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/xt/retouch/aimodel/impl/databinding/XtAiModelComposeUserGuideBinding;

    iput-object v0, v4, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->j:Lcom/xt/retouch/aimodel/impl/databinding/XtAiModelComposeUserGuideBinding;

    const/4 v3, 0x0

    const-string v2, "userGuideBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtAiModelComposeUserGuideBinding;->v:Landroid/widget/TextView;

    new-instance v0, LX/1qs;

    invoke-direct {v0, v4}, LX/1qs;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->j:Lcom/xt/retouch/aimodel/impl/databinding/XtAiModelComposeUserGuideBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtAiModelComposeUserGuideBinding;->u:Landroid/widget/ImageView;

    new-instance v0, LX/1qt;

    invoke-direct {v0, v4}, LX/1qt;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
