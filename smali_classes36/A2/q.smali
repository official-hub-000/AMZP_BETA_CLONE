.class public final synthetic LA2/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LA2/t;


# direct methods
.method public synthetic constructor <init>(LA2/t;I)V
    .locals 0

    iput p2, p0, LA2/q;->n:I

    iput-object p1, p0, LA2/q;->t:LA2/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, LA2/q;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LA2/q;->t:LA2/t;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_0
    iget-object p0, p0, LA2/q;->t:LA2/t;

    iget-object p0, p0, LA2/t;->v:Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->f:Landroid/widget/EditText;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object p0, p0, LA2/q;->t:LA2/t;

    iget-object p1, p0, LA2/t;->v:Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->f:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LA2/t;->t:Lai/blurrr/video/home/widget/project/IProjectRename;

    if-eqz v1, :cond_2

    iget-object v2, p0, LA2/t;->n:Lkotlin/Pair;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-interface {v1, v0, p1}, Lai/blurrr/video/home/widget/project/IProjectRename;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_3
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
