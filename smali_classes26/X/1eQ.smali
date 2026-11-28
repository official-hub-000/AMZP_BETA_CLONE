.class public final synthetic LX/1eQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1eQ;->a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1eQ;->a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->c:Lcom/xt/retouch/api/WebRouter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https://www.capcut.com/clause/automatically-suggested?lang=en"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/api/WebRouter;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
