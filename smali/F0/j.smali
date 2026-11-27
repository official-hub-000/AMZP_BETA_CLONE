.class public final synthetic LF0/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LF0/k;


# direct methods
.method public synthetic constructor <init>(LF0/k;I)V
    .locals 0

    iput p2, p0, LF0/j;->n:I

    iput-object p1, p0, LF0/j;->t:LF0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LF0/j;->n:I

    iget-object p0, p0, LF0/j;->t:LF0/k;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, LF0/k;->a()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, LF0/k;->a()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
