.class public final synthetic La2/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;I)V
    .locals 0

    iput p2, p0, La2/a;->n:I

    iput-object p1, p0, La2/a;->t:Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, La2/a;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, La2/a;->t:Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;

    iget-object p0, p0, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;->n:Lai/blurrr/video/databinding/DialogSvipPurchasePromptBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogSvipPurchasePromptBinding;->f:Landroid/widget/ToggleButton;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, La2/a;->t:Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
