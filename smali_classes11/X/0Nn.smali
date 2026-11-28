.class public final synthetic LX/0Nn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nn;->a:Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/0Nn;->a:Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;

    iget-boolean v0, v2, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->u:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->C:Lcom/vega/theme/VegaCheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
