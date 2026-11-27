.class public final synthetic Lg0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lg0/b;


# direct methods
.method public synthetic constructor <init>(Lg0/b;I)V
    .locals 0

    iput p2, p0, Lg0/a;->n:I

    iput-object p1, p0, Lg0/a;->t:Lg0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lg0/a;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lg0/a;->t:Lg0/b;

    invoke-virtual {p0}, Lg0/b;->a()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lg0/a;->t:Lg0/b;

    invoke-virtual {p0}, Lg0/b;->a()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lg0/a;->t:Lg0/b;

    iget-object p1, p0, Lg0/b;->d:Lai/blurrr/video/editor/cutout/b;

    if-eqz p1, :cond_0

    sget-object v0, Lai/blurrr/video/editor/cutout/model/BgColor;->BLUE:Lai/blurrr/video/editor/cutout/model/BgColor;

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/cutout/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lg0/b;->a()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lg0/a;->t:Lg0/b;

    iget-object p1, p0, Lg0/b;->d:Lai/blurrr/video/editor/cutout/b;

    if-eqz p1, :cond_1

    sget-object v0, Lai/blurrr/video/editor/cutout/model/BgColor;->GREEN:Lai/blurrr/video/editor/cutout/model/BgColor;

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/cutout/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lg0/b;->a()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lg0/a;->t:Lg0/b;

    iget-object p1, p0, Lg0/b;->d:Lai/blurrr/video/editor/cutout/b;

    if-eqz p1, :cond_2

    sget-object v0, Lai/blurrr/video/editor/cutout/model/BgColor;->RED:Lai/blurrr/video/editor/cutout/model/BgColor;

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/cutout/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lg0/b;->a()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lg0/a;->t:Lg0/b;

    iget-object p1, p0, Lg0/b;->d:Lai/blurrr/video/editor/cutout/b;

    if-eqz p1, :cond_3

    sget-object v0, Lai/blurrr/video/editor/cutout/model/BgColor;->WHITE:Lai/blurrr/video/editor/cutout/model/BgColor;

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/cutout/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lg0/b;->a()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lg0/a;->t:Lg0/b;

    iget-object p1, p0, Lg0/b;->d:Lai/blurrr/video/editor/cutout/b;

    if-eqz p1, :cond_4

    sget-object v0, Lai/blurrr/video/editor/cutout/model/BgColor;->BLACK:Lai/blurrr/video/editor/cutout/model/BgColor;

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/cutout/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lg0/b;->a()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lg0/a;->t:Lg0/b;

    iget-object p1, p0, Lg0/b;->d:Lai/blurrr/video/editor/cutout/b;

    if-eqz p1, :cond_5

    sget-object v0, Lai/blurrr/video/editor/cutout/model/BgColor;->MOSAIC:Lai/blurrr/video/editor/cutout/model/BgColor;

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/cutout/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Lg0/b;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
