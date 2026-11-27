.class public final synthetic LA2/x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/home/widget/project/TextInputView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/home/widget/project/TextInputView;I)V
    .locals 0

    iput p2, p0, LA2/x;->n:I

    iput-object p1, p0, LA2/x;->t:Lai/blurrr/video/home/widget/project/TextInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LA2/x;->n:I

    iget-object p0, p0, LA2/x;->t:Lai/blurrr/video/home/widget/project/TextInputView;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/home/widget/project/TextInputView;->t:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->c(Lai/blurrr/video/home/widget/project/TextInputView;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->d(Lai/blurrr/video/home/widget/project/TextInputView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
