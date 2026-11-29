.class public final synthetic LF0/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/main/view/PlayOperationView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V
    .locals 0

    iput p2, p0, LF0/o;->n:I

    iput-object p1, p0, LF0/o;->t:Lai/blurrr/video/editor/main/view/PlayOperationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LF0/o;->n:I

    iget-object p0, p0, LF0/o;->t:Lai/blurrr/video/editor/main/view/PlayOperationView;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->J:Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;->d()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->J:Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;->i()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->J:Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;->e()V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->J:Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;->g()V

    :cond_3
    return-void

    :pswitch_3
    iget-object p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->J:Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;->h()V

    :cond_4
    return-void

    :pswitch_4
    iget-object p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->J:Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;

    if-eqz p0, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;->c(Landroid/view/View;)V

    :cond_5
    return-void

    :pswitch_5
    iget-object p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->J:Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;->a()V

    :cond_6
    return-void

    :pswitch_6
    iget-object p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->J:Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;->j()V

    :cond_7
    return-void

    :pswitch_7
    iget-object p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->J:Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;->b()V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
