.class public final synthetic LX/4cd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/CancelConfirmVerticalDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/CancelConfirmVerticalDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4cd;->a:Lcom/vega/ui/dialog/CancelConfirmVerticalDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4cd;->a:Lcom/vega/ui/dialog/CancelConfirmVerticalDialog;

    iget-object v0, v1, Lcom/vega/ui/dialog/CancelConfirmVerticalDialog;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
