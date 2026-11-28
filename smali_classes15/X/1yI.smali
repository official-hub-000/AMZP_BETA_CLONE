.class public final synthetic LX/1yI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yI;->a:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/1yI;->a:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->l(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
