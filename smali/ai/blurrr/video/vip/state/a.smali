.class public final Lai/blurrr/video/vip/state/a;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/vip/state/VipStateUIStrategy;


# instance fields
.field public final synthetic n:I

.field public final t:Lai/blurrr/video/vip/state/VipStateActivity;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/vip/state/VipStateActivity;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/vip/state/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/vip/state/a;->t:Lai/blurrr/video/vip/state/VipStateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lai/blurrr/video/vip/state/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/vip/state/a;->t:Lai/blurrr/video/vip/state/VipStateActivity;

    sget v0, Lai/blurrr/video/R$string;->str_vip_yearly_state:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/vip/state/a;->t:Lai/blurrr/video/vip/state/VipStateActivity;

    sget v0, Lai/blurrr/video/R$string;->str_vip_monthly_state:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final E()Z
    .locals 0

    iget p0, p0, Lai/blurrr/video/vip/state/a;->n:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final F()I
    .locals 1

    iget v0, p0, Lai/blurrr/video/vip/state/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/vip/state/a;->t:Lai/blurrr/video/vip/state/VipStateActivity;

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level_40:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/vip/state/a;->t:Lai/blurrr/video/vip/state/VipStateActivity;

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level_40:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lai/blurrr/video/vip/state/a;->n:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/R$string;->str_svip_learn_about:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lai/blurrr/video/vip/state/a;->t:Lai/blurrr/video/vip/state/VipStateActivity;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    sget v0, Lai/blurrr/video/R$string;->str_svip_learn_about:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lai/blurrr/video/vip/state/a;->t:Lai/blurrr/video/vip/state/VipStateActivity;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/vip/state/a;->n:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const/4 p0, -0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/vip/state/a;->n:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lai/blurrr/video/R$drawable;->bg_12_radius_stroke_1dp:I

    return p0

    :pswitch_0
    sget p0, Lai/blurrr/video/R$drawable;->bg_12_radius_stroke_1dp:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/vip/state/a;->n:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const/4 p0, -0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Z
    .locals 0

    iget p0, p0, Lai/blurrr/video/vip/state/a;->n:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/vip/state/a;->n:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lai/blurrr/video/R$drawable;->icon_vip_yearly_text:I

    return p0

    :pswitch_0
    sget p0, Lai/blurrr/video/R$drawable;->icon_vip_monthly_text:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lai/blurrr/video/vip/state/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/vip/state/a;->t:Lai/blurrr/video/vip/state/VipStateActivity;

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/vip/state/a;->t:Lai/blurrr/video/vip/state/VipStateActivity;

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lai/blurrr/video/vip/state/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/vip/state/a;->t:Lai/blurrr/video/vip/state/VipStateActivity;

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_vip_yearly_gradient_bottom:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/vip/state/a;->t:Lai/blurrr/video/vip/state/VipStateActivity;

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_vip_monthly_gradient_bottom:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Landroid/view/View;
    .locals 0

    iget p0, p0, Lai/blurrr/video/vip/state/a;->n:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/vip/state/a;->n:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lai/blurrr/video/R$drawable;->icon_vip_yearly:I

    return p0

    :pswitch_0
    sget p0, Lai/blurrr/video/R$drawable;->icon_vip_monthly:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z()I
    .locals 1

    iget v0, p0, Lai/blurrr/video/vip/state/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/vip/state/a;->t:Lai/blurrr/video/vip/state/VipStateActivity;

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_vip_yearly_gradient_top:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/vip/state/a;->t:Lai/blurrr/video/vip/state/VipStateActivity;

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_vip_monthly_gradient_top:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
