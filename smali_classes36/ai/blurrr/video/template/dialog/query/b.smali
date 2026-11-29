.class public final synthetic Lai/blurrr/video/template/dialog/query/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/template/dialog/query/b;->n:I

    iput-object p1, p0, Lai/blurrr/video/template/dialog/query/b;->t:Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lai/blurrr/video/template/dialog/query/b;->n:I

    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/b;->t:Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->p()Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground;->INSTANCE:Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground;

    iput-object v0, p1, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->d:Lai/blurrr/video/template/dialog/query/QueryTemplateResult;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->p()Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->g:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_1
    sget-object p1, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->n(Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;)V

    return-void

    :pswitch_2
    sget-object p1, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/Hilt_QueryTemplateDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lai/blurrr/video/qrscan/QrScanActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->B:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object p1, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
