.class public final synthetic Lh8/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/interpolation/a;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/interpolation/a;I)V
    .locals 0

    iput p2, p0, Lh8/d;->n:I

    iput-object p1, p0, Lh8/d;->t:Lai/blurrr/video/editor/interpolation/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lh8/d;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lh8/d;->t:Lai/blurrr/video/editor/interpolation/a;

    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/a;->u:Ljava/lang/Object;

    check-cast p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;->onNegativeClick()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lh8/d;->t:Lai/blurrr/video/editor/interpolation/a;

    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/a;->u:Ljava/lang/Object;

    check-cast p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;->onPositiveClick()V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
