.class public final synthetic Le2/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Le2/d;


# direct methods
.method public synthetic constructor <init>(Le2/d;I)V
    .locals 0

    iput p2, p0, Le2/a;->n:I

    iput-object p1, p0, Le2/a;->t:Le2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Le2/a;->n:I

    iget-object p0, p0, Le2/a;->t:Le2/d;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Le2/d;->c:Lai/blurrr/video/editor/view/popups/BindPopupWindow$OnActionClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/view/popups/BindPopupWindow$OnActionClickListener;->e()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Le2/d;->c:Lai/blurrr/video/editor/view/popups/BindPopupWindow$OnActionClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lai/blurrr/video/editor/view/popups/BindPopupWindow$OnActionClickListener;->g()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Le2/d;->c:Lai/blurrr/video/editor/view/popups/BindPopupWindow$OnActionClickListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lai/blurrr/video/editor/view/popups/BindPopupWindow$OnActionClickListener;->c()V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Le2/d;->c:Lai/blurrr/video/editor/view/popups/BindPopupWindow$OnActionClickListener;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lai/blurrr/video/editor/view/popups/BindPopupWindow$OnActionClickListener;->m()V

    :cond_3
    return-void

    :pswitch_3
    invoke-virtual {p0}, Le2/d;->dismiss()V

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
