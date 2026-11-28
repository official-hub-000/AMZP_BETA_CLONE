.class public final synthetic LX/1qr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qr;->a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1qr;->a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    iget-object v4, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget v3, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->m6()I

    move-result v2

    const-string v1, "cancel"

    const-string v0, "show"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->i(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/widget/AiModelConfirmDialog;

    invoke-static {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Y3(Lcom/xt/retouch/aimodel/impl/widget/AiModelConfirmDialog;)V

    return-void
.end method
