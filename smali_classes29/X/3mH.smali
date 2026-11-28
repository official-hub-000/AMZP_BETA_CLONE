.class public final synthetic LX/3mH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mH;->a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3mH;->a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object v3, v4, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->b:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->f:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v4, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v4, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method
